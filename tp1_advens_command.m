A=[0 1;-1 0]
B=[0;1]
C=[1 0]
D=[0]'

sys=ss(A,B,C,D)
[V]=eig(sys)

P=[-2 -0.5]
K=place(A,B,P)

q=[1 0;0 1]
p=1
[K,sys]=lqr(A,B,q,p)

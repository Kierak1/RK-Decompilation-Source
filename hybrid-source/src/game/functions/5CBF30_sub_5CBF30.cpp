// 0x5CBF30 - generated for wave 3

struct V_5CBF30 {
    virtual int f0();
    virtual int f1();
    virtual int f2();
    virtual int f3();
    virtual int f4();
    virtual int f5();
    virtual int f6();
    virtual int f7();
    virtual int f8();
    virtual int f9();
    virtual int f10();
    virtual int f11();
    virtual int f12(int,int);
};
struct L_5CBF30 {
    char pad_0000[16];
    int m_a;
    int m_b;
    V_5CBF30* m_pV;
    int Call(int x, int y);
};
int L_5CBF30::Call(int x, int y) { m_a = x; m_b = y; m_pV->f12(x, y); return 0; }

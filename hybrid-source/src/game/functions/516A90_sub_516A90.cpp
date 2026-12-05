// 0x516A90 - wave 3 verified shape

struct V_516A90
{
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
    virtual int f12();
    virtual int f13();
    virtual int f14();
    virtual int f15();
    virtual int f16();
    virtual int f17();
    virtual int f18();
    virtual int f19();
    virtual int f20();
    virtual int f21();
    virtual int f22();
    virtual int f23();
    virtual int f24();
};

struct L_516A90 : V_516A90
{
    char pad_0004[0x404];
    int m_a;
    int m_b;
    char pad_0410[0x15];
    unsigned char m_c;
    int Call();
};

int L_516A90::Call()
{
    m_a = 0;
    m_b = 0;
    m_c = 1;
    return f24();
}

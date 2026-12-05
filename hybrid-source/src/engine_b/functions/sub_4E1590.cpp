// 0x4E1590, 24 bytes: store owner then forward this to global slot 0x30.
struct Canary4E1590Global
{
    virtual void slot00();
    virtual void slot04();
    virtual void slot08();
    virtual void slot0C();
    virtual void slot10();
    virtual void slot14();
    virtual void slot18();
    virtual void slot1C();
    virtual void slot20();
    virtual void slot24();
    virtual void slot28();
    virtual void slot2C();
    virtual int attach(void *object);
};

extern "C" Canary4E1590Global *dword_8F3704;

struct Canary4E1590
{
    char pad[4];
    int owner;
    int attach(int value);
};

int Canary4E1590::attach(int value)
{
    owner = value;
    return dword_8F3704->attach(this);
}

// 0x4D7780, 23 bytes: forward the handle of a linked object to global slot 0x44.
struct Canary4D7780Global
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
    virtual void slot30();
    virtual void slot34();
    virtual void slot38();
    virtual void slot3C();
    virtual void slot40();
    virtual int dispatch(int handle, int flag);
};

extern "C" Canary4D7780Global *dword_8F3730;

struct Canary4D7780
{
    char pad[4];
    int *link;
    int dispatch();
};

int Canary4D7780::dispatch()
{
    return dword_8F3730->dispatch(link[2], 1);
}

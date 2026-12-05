// 0x4AC020, 44 bytes: query an existing widget, create the list widget when absent.
extern "C" int __fastcall sub_6DBB00(void *self);
extern "C" char *dword_8F36D4;
extern "C" char *off_80DA7C;

struct Canary4AC020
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
    virtual void slot44();
    virtual void slot48();
    virtual void slot4C();
    virtual void slot50();
    virtual void slot54();
    virtual void slot58();
    virtual void slot5C();
    virtual void slot60();
    virtual void slot64();
    virtual void slot68();
    virtual void slot6C();
    virtual void slot70();
    virtual void slot74();
    virtual void slot78();
    virtual void *create(int flags, char *name);
    int query();
};

int Canary4AC020::query()
{
    int result = sub_6DBB00(this);
    if (result == 0)
        dword_8F36D4 = (char *)create(0x6000, off_80DA7C);
    return result;
}

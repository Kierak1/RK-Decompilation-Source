extern "C" void __fastcall sub_6A34B0(void *);

struct Bulk0062EE00
{
    void *vptr;

    void thunk();
};

extern "C" void *off_7D4DDC[];

void Bulk0062EE00::thunk()
{
    vptr = off_7D4DDC;
    sub_6A34B0(this);
}

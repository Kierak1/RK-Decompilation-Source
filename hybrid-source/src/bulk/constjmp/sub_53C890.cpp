extern "C" void __fastcall sub_6939B0(void *);

struct Bulk0053C890
{
    void *vptr;

    void thunk();
};

extern "C" void *off_7C87F4[];

void Bulk0053C890::thunk()
{
    vptr = off_7C87F4;
    sub_6939B0(this);
}

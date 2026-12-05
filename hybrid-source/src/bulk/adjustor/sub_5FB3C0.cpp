extern "C" void __fastcall sub_605150(void *);

struct Bulk005FB3C0
{
    void thunk();
};

void Bulk005FB3C0::thunk()
{
    sub_605150((char *)this - *(int *)((char *)this - 4) - 0x54);
}

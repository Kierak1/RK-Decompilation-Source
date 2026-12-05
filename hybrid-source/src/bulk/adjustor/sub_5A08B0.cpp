extern "C" void __fastcall sub_59D5C0(void *);

struct Bulk005A08B0
{
    void thunk();
};

void Bulk005A08B0::thunk()
{
    sub_59D5C0((char *)this - *(int *)((char *)this - 4));
}

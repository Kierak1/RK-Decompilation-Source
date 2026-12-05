extern "C" void __fastcall sub_5072E0(void *);

struct Bulk0050FCB0
{
    void thunk();
};

void Bulk0050FCB0::thunk()
{
    sub_5072E0((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_5072E0(void *);

struct Bulk0050FEA0
{
    void thunk();
};

void Bulk0050FEA0::thunk()
{
    sub_5072E0((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

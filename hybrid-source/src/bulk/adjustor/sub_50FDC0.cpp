extern "C" void __fastcall sub_50CBA0(void *);

struct Bulk0050FDC0
{
    void thunk();
};

void Bulk0050FDC0::thunk()
{
    sub_50CBA0((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

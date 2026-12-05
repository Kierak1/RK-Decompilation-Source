extern "C" void __fastcall sub_50E0D0(void *);

struct Bulk0050FEE0
{
    void thunk();
};

void Bulk0050FEE0::thunk()
{
    sub_50E0D0((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_50E100(void *);

struct Bulk0050FE00
{
    void thunk();
};

void Bulk0050FE00::thunk()
{
    sub_50E100((char *)this - *(int *)((char *)this - 4));
}

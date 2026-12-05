extern "C" void __fastcall sub_653C50(void *);

struct Bulk00653EA0
{
    void thunk();
};

void Bulk00653EA0::thunk()
{
    sub_653C50((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_50DF50(void *);

struct Bulk0050FE80
{
    void thunk();
};

void Bulk0050FE80::thunk()
{
    sub_50DF50((char *)this - *(int *)((char *)this - 4));
}

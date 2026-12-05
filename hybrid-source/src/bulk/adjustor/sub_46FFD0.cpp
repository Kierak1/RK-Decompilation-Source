extern "C" void __fastcall sub_46B9B0(void *);

struct Bulk0046FFD0
{
    void thunk();
};

void Bulk0046FFD0::thunk()
{
    sub_46B9B0((char *)this - *(int *)((char *)this - 4));
}

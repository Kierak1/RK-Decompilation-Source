extern "C" void __fastcall sub_46B950(void *);

struct Bulk0046FFA0
{
    void thunk();
};

void Bulk0046FFA0::thunk()
{
    sub_46B950((char *)this - *(int *)((char *)this - 4));
}

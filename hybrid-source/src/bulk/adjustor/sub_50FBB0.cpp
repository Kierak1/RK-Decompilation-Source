extern "C" void __fastcall sub_50D050(void *);

struct Bulk0050FBB0
{
    void thunk();
};

void Bulk0050FBB0::thunk()
{
    sub_50D050((char *)this - *(int *)((char *)this - 4));
}

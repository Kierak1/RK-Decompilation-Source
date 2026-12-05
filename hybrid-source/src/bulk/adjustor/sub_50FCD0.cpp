extern "C" void __fastcall sub_50D710(void *);

struct Bulk0050FCD0
{
    void thunk();
};

void Bulk0050FCD0::thunk()
{
    sub_50D710((char *)this - *(int *)((char *)this - 4));
}

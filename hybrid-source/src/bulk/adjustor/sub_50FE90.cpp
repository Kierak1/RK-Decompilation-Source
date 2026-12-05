extern "C" void __fastcall sub_50DF80(void *);

struct Bulk0050FE90
{
    void thunk();
};

void Bulk0050FE90::thunk()
{
    sub_50DF80((char *)this - *(int *)((char *)this - 4));
}

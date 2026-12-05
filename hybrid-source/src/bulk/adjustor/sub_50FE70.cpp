extern "C" void __fastcall sub_50DD00(void *);

struct Bulk0050FE70
{
    void thunk();
};

void Bulk0050FE70::thunk()
{
    sub_50DD00((char *)this - *(int *)((char *)this - 4));
}

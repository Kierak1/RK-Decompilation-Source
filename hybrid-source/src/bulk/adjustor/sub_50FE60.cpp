extern "C" void __fastcall sub_50DCE0(void *);

struct Bulk0050FE60
{
    void thunk();
};

void Bulk0050FE60::thunk()
{
    sub_50DCE0((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_50CD20(void *);

struct Bulk0050FDD0
{
    void thunk();
};

void Bulk0050FDD0::thunk()
{
    sub_50CD20((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

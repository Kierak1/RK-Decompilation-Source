extern "C" void __fastcall sub_50D490(void *);

struct Bulk0050FEF0
{
    void thunk();
};

void Bulk0050FEF0::thunk()
{
    sub_50D490((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

extern "C" void __fastcall sub_50E690(void *);

struct Bulk0050FE30
{
    void thunk();
};

void Bulk0050FE30::thunk()
{
    sub_50E690((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

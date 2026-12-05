extern "C" void __fastcall sub_50D050(void *);

struct Bulk0050FD80
{
    void thunk();
};

void Bulk0050FD80::thunk()
{
    sub_50D050((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

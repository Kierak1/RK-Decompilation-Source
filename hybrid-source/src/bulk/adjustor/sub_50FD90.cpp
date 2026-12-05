extern "C" void __fastcall sub_50D1C0(void *);

struct Bulk0050FD90
{
    void thunk();
};

void Bulk0050FD90::thunk()
{
    sub_50D1C0((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

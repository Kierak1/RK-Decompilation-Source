extern "C" void __fastcall sub_484940(void *);

struct Bulk0050FDB0
{
    void thunk();
};

void Bulk0050FDB0::thunk()
{
    sub_484940((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

extern "C" void __fastcall sub_50E630(void *);

struct Bulk0050FE20
{
    void thunk();
};

void Bulk0050FE20::thunk()
{
    sub_50E630((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

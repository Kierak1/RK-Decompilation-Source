extern "C" void __fastcall sub_50E730(void *);

struct Bulk0050FE40
{
    void thunk();
};

void Bulk0050FE40::thunk()
{
    sub_50E730((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

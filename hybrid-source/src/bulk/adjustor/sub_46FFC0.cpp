extern "C" void __fastcall sub_46B9A0(void *);

struct Bulk0046FFC0
{
    void thunk();
};

void Bulk0046FFC0::thunk()
{
    sub_46B9A0((char *)this - *(int *)((char *)this - 4));
}

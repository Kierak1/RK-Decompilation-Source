extern "C" void __fastcall sub_50DF60(void *);

struct Bulk0050FEC0
{
    void thunk();
};

void Bulk0050FEC0::thunk()
{
    sub_50DF60((char *)this - *(int *)((char *)this - 4));
}

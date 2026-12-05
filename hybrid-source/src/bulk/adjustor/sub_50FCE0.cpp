extern "C" void __fastcall sub_50D4A0(void *);

struct Bulk0050FCE0
{
    void thunk();
};

void Bulk0050FCE0::thunk()
{
    sub_50D4A0((char *)this - *(int *)((char *)this - 4));
}

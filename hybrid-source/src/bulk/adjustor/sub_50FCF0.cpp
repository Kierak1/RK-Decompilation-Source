extern "C" void __fastcall sub_50D880(void *);

struct Bulk0050FCF0
{
    void thunk();
};

void Bulk0050FCF0::thunk()
{
    sub_50D880((char *)this - *(int *)((char *)this - 4));
}

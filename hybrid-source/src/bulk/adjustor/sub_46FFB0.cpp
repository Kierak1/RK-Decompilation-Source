extern "C" void __fastcall sub_46B960(void *);

struct Bulk0046FFB0
{
    void thunk();
};

void Bulk0046FFB0::thunk()
{
    sub_46B960((char *)this - *(int *)((char *)this - 4));
}

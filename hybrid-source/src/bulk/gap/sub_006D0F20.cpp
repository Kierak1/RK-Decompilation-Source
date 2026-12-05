extern "C" void __fastcall sub_6D0100(void *);

struct Bulk006D0F20
{
    void thunk();
};

void Bulk006D0F20::thunk()
{
    sub_6D0100((char *)this - *(int *)((char *)this - 4));
}

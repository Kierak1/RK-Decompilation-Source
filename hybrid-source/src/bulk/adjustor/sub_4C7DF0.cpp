extern "C" void __fastcall sub_4C56B0(void *);

struct Bulk004C7DF0
{
    void thunk();
};

void Bulk004C7DF0::thunk()
{
    sub_4C56B0((char *)this - *(int *)((char *)this - 4));
}

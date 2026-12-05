extern "C" void __fastcall sub_4C5290(void *);

struct Bulk004C7DC0
{
    void thunk();
};

void Bulk004C7DC0::thunk()
{
    sub_4C5290((char *)this - *(int *)((char *)this - 4));
}

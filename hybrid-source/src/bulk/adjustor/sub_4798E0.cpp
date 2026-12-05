extern "C" void __fastcall sub_477DF0(void *);

struct Bulk004798E0
{
    void thunk();
};

void Bulk004798E0::thunk()
{
    sub_477DF0((char *)this - *(int *)((char *)this - 4));
}

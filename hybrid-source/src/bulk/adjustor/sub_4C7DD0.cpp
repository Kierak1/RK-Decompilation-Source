extern "C" void __fastcall sub_4C5670(void *);

struct Bulk004C7DD0
{
    void thunk();
};

void Bulk004C7DD0::thunk()
{
    sub_4C5670((char *)this - *(int *)((char *)this - 4));
}

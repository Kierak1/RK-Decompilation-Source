extern "C" void __fastcall sub_4C4840(void *);

struct Bulk004C7E90
{
    void thunk();
};

void Bulk004C7E90::thunk()
{
    sub_4C4840((char *)this - *(int *)((char *)this - 4));
}

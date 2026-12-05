extern "C" void __fastcall sub_4C47D0(void *);

struct Bulk004C7D70
{
    void thunk();
};

void Bulk004C7D70::thunk()
{
    sub_4C47D0((char *)this - *(int *)((char *)this - 4));
}

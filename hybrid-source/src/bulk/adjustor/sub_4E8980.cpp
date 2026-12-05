extern "C" void __fastcall sub_4DC2B0(void *);

struct Bulk004E8980
{
    void thunk();
};

void Bulk004E8980::thunk()
{
    sub_4DC2B0((char *)this - *(int *)((char *)this - 4));
}

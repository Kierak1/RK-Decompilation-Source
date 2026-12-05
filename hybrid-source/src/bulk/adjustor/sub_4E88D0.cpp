extern "C" void __fastcall sub_4DF1F0(void *);

struct Bulk004E88D0
{
    void thunk();
};

void Bulk004E88D0::thunk()
{
    sub_4DF1F0((char *)this - *(int *)((char *)this - 4));
}

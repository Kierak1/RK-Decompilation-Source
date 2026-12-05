extern "C" void __fastcall sub_4DF300(void *);

struct Bulk004E88E0
{
    void thunk();
};

void Bulk004E88E0::thunk()
{
    sub_4DF300((char *)this - *(int *)((char *)this - 4));
}

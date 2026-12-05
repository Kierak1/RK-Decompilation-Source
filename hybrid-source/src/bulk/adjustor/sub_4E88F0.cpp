extern "C" void __fastcall sub_4DF2D0(void *);

struct Bulk004E88F0
{
    void thunk();
};

void Bulk004E88F0::thunk()
{
    sub_4DF2D0((char *)this - *(int *)((char *)this - 4));
}

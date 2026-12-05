extern "C" void __fastcall sub_477DE0(void *);

struct Bulk004798D0
{
    void thunk();
};

void Bulk004798D0::thunk()
{
    sub_477DE0((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_49E120(void *);

struct Bulk004A5F90
{
    void thunk();
};

void Bulk004A5F90::thunk()
{
    sub_49E120((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_6C8140(void *);

struct Bulk006C9F90
{
    void thunk();
};

void Bulk006C9F90::thunk()
{
    sub_6C8140((char *)this - *(int *)((char *)this - 4));
}

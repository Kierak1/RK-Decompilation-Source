extern "C" void __fastcall sub_50C270(void *);

struct Bulk0050FC70
{
    void thunk();
};

void Bulk0050FC70::thunk()
{
    sub_50C270((char *)this - *(int *)((char *)this - 4));
}

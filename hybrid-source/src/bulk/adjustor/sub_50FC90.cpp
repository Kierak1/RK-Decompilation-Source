extern "C" void __fastcall sub_50CFF0(void *);

struct Bulk0050FC90
{
    void thunk();
};

void Bulk0050FC90::thunk()
{
    sub_50CFF0((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_50E0E0(void *);

struct Bulk0050FDF0
{
    void thunk();
};

void Bulk0050FDF0::thunk()
{
    sub_50E0E0((char *)this - *(int *)((char *)this - 4));
}

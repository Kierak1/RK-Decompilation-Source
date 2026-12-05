extern "C" void __fastcall sub_50E0C0(void *);

struct Bulk0050FED0
{
    void thunk();
};

void Bulk0050FED0::thunk()
{
    sub_50E0C0((char *)this - *(int *)((char *)this - 4));
}

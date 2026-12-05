extern "C" void __fastcall sub_50E630(void *);

struct Bulk0050FC30
{
    void thunk();
};

void Bulk0050FC30::thunk()
{
    sub_50E630((char *)this - *(int *)((char *)this - 4));
}

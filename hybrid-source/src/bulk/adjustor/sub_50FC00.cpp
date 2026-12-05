extern "C" void __fastcall sub_50CD20(void *);

struct Bulk0050FC00
{
    void thunk();
};

void Bulk0050FC00::thunk()
{
    sub_50CD20((char *)this - *(int *)((char *)this - 4));
}

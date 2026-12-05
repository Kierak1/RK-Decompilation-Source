extern "C" void __fastcall sub_50E690(void *);

struct Bulk0050FC40
{
    void thunk();
};

void Bulk0050FC40::thunk()
{
    sub_50E690((char *)this - *(int *)((char *)this - 4));
}

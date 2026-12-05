extern "C" void __fastcall sub_605160(void *);

struct Bulk0054AD90
{
    void thunk();
};

void Bulk0054AD90::thunk()
{
    sub_605160((char *)this - *(int *)((char *)this - 4) - 0x5EC);
}

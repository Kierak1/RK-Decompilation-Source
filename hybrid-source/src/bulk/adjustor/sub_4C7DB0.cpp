extern "C" void __fastcall sub_50CD20(void *);

struct Bulk004C7DB0
{
    void thunk();
};

void Bulk004C7DB0::thunk()
{
    sub_50CD20((char *)this - *(int *)((char *)this - 4) - 0x30);
}

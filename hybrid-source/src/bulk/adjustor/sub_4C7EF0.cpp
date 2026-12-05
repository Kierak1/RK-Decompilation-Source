extern "C" void __fastcall sub_50D490(void *);

struct Bulk004C7EF0
{
    void thunk();
};

void Bulk004C7EF0::thunk()
{
    sub_50D490((char *)this - *(int *)((char *)this - 4) - 0x30);
}

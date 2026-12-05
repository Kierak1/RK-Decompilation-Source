extern "C" void __fastcall sub_50C270(void *);

struct Bulk004C7E40
{
    void thunk();
};

void Bulk004C7E40::thunk()
{
    sub_50C270((char *)this - *(int *)((char *)this - 4) - 0x30);
}

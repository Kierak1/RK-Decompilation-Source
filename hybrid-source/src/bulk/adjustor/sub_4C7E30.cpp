extern "C" void __fastcall sub_50C260(void *);

struct Bulk004C7E30
{
    void thunk();
};

void Bulk004C7E30::thunk()
{
    sub_50C260((char *)this - *(int *)((char *)this - 4) - 0x30);
}

extern "C" void __fastcall sub_484940(void *);

struct Bulk004C7D90
{
    void thunk();
};

void Bulk004C7D90::thunk()
{
    sub_484940((char *)this - *(int *)((char *)this - 4) - 0x30);
}

extern "C" void __fastcall sub_50CBA0(void *);

struct Bulk004C7DA0
{
    void thunk();
};

void Bulk004C7DA0::thunk()
{
    sub_50CBA0((char *)this - *(int *)((char *)this - 4) - 0x30);
}

extern "C" void __fastcall sub_50D4A0(void *);

struct Bulk004C7EB0
{
    void thunk();
};

void Bulk004C7EB0::thunk()
{
    sub_50D4A0((char *)this - *(int *)((char *)this - 4) - 0x30);
}

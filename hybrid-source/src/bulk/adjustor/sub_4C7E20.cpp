extern "C" void __fastcall sub_50E730(void *);

struct Bulk004C7E20
{
    void thunk();
};

void Bulk004C7E20::thunk()
{
    sub_50E730((char *)this - *(int *)((char *)this - 4) - 0x30);
}

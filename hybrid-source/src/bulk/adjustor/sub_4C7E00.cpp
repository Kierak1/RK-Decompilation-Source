extern "C" void __fastcall sub_50E630(void *);

struct Bulk004C7E00
{
    void thunk();
};

void Bulk004C7E00::thunk()
{
    sub_50E630((char *)this - *(int *)((char *)this - 4) - 0x30);
}

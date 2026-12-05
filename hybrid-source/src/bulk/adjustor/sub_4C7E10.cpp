extern "C" void __fastcall sub_50E690(void *);

struct Bulk004C7E10
{
    void thunk();
};

void Bulk004C7E10::thunk()
{
    sub_50E690((char *)this - *(int *)((char *)this - 4) - 0x30);
}

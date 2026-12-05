extern "C" void __fastcall sub_4C5540(void *);

struct Bulk004C7EC0
{
    void thunk();
};

void Bulk004C7EC0::thunk()
{
    sub_4C5540((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_4C4A10(void *);

struct Bulk004C7EA0
{
    void thunk();
};

void Bulk004C7EA0::thunk()
{
    sub_4C4A10((char *)this - *(int *)((char *)this - 4));
}

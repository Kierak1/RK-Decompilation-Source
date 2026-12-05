extern "C" void __fastcall sub_4C55A0(void *);

struct Bulk004C7ED0
{
    void thunk();
};

void Bulk004C7ED0::thunk()
{
    sub_4C55A0((char *)this - *(int *)((char *)this - 4));
}

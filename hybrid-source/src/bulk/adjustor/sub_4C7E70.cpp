extern "C" void __fastcall sub_4C5420(void *);

struct Bulk004C7E70
{
    void thunk();
};

void Bulk004C7E70::thunk()
{
    sub_4C5420((char *)this - *(int *)((char *)this - 4));
}

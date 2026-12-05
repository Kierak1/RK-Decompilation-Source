extern "C" void __fastcall sub_5396B0(void *);

struct Bulk00539D30
{
    void thunk();
};

void Bulk00539D30::thunk()
{
    sub_5396B0((char *)this - *(int *)((char *)this - 4));
}

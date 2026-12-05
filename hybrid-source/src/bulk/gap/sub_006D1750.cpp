extern "C" void __fastcall sub_6D12B0(void *);

struct Bulk006D1750
{
    void thunk();
};

void Bulk006D1750::thunk()
{
    sub_6D12B0((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_6D12C0(void *);

struct Bulk006D1760
{
    void thunk();
};

void Bulk006D1760::thunk()
{
    sub_6D12C0((char *)this - *(int *)((char *)this - 4));
}

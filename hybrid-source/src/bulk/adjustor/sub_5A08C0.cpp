extern "C" void __fastcall sub_59D5D0(void *);

struct Bulk005A08C0
{
    void thunk();
};

void Bulk005A08C0::thunk()
{
    sub_59D5D0((char *)this - *(int *)((char *)this - 4));
}

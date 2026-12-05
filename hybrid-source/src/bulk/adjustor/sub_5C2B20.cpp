extern "C" void __fastcall sub_5C00C0(void *);

struct Bulk005C2B20
{
    void thunk();
};

void Bulk005C2B20::thunk()
{
    sub_5C00C0((char *)this - *(int *)((char *)this - 4));
}

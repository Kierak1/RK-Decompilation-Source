extern "C" void __fastcall sub_5C86C0(void *);

struct Bulk005C94D0
{
    void thunk();
};

void Bulk005C94D0::thunk()
{
    sub_5C86C0((char *)this - *(int *)((char *)this - 4));
}

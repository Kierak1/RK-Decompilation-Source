extern "C" void __fastcall sub_59F570(void *);

struct Bulk005A0920
{
    void thunk();
};

void Bulk005A0920::thunk()
{
    sub_59F570((char *)this - *(int *)((char *)this - 4));
}

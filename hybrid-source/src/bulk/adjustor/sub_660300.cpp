extern "C" void __fastcall sub_65EDB0(void *);

struct Bulk00660300
{
    void thunk();
};

void Bulk00660300::thunk()
{
    sub_65EDB0((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_6D0F40(void *);

struct Bulk006D1730
{
    void thunk();
};

void Bulk006D1730::thunk()
{
    sub_6D0F40((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_6D2CB0(void *);

struct Bulk006D4FE0
{
    void thunk();
};

void Bulk006D4FE0::thunk()
{
    sub_6D2CB0((char *)this - *(int *)((char *)this - 4));
}

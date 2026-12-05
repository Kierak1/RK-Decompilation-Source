extern "C" void __fastcall sub_6C8EC0(void *);

struct Bulk006C9FA0
{
    void thunk();
};

void Bulk006C9FA0::thunk()
{
    sub_6C8EC0((char *)this - *(int *)((char *)this - 4));
}

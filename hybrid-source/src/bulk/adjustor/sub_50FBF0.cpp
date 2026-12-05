extern "C" void __fastcall sub_50CBA0(void *);

struct Bulk0050FBF0
{
    void thunk();
};

void Bulk0050FBF0::thunk()
{
    sub_50CBA0((char *)this - *(int *)((char *)this - 4));
}

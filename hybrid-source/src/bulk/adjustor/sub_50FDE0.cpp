extern "C" void __fastcall sub_50DC70(void *);

struct Bulk0050FDE0
{
    void thunk();
};

void Bulk0050FDE0::thunk()
{
    sub_50DC70((char *)this - *(int *)((char *)this - 4));
}

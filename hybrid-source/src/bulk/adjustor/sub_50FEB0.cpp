extern "C" void __fastcall sub_50DF70(void *);

struct Bulk0050FEB0
{
    void thunk();
};

void Bulk0050FEB0::thunk()
{
    sub_50DF70((char *)this - *(int *)((char *)this - 4));
}

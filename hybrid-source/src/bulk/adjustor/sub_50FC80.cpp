extern "C" void __fastcall sub_50CD70(void *);

struct Bulk0050FC80
{
    void thunk();
};

void Bulk0050FC80::thunk()
{
    sub_50CD70((char *)this - *(int *)((char *)this - 4));
}

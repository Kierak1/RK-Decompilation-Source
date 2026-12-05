extern "C" void __fastcall sub_50DCC0(void *);

struct Bulk0050FE50
{
    void thunk();
};

void Bulk0050FE50::thunk()
{
    sub_50DCC0((char *)this - *(int *)((char *)this - 4));
}

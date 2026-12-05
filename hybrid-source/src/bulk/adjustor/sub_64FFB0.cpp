extern "C" void __fastcall sub_64FC80(void *);

struct Bulk0064FFB0
{
    void thunk();
};

void Bulk0064FFB0::thunk()
{
    sub_64FC80((char *)this - *(int *)((char *)this - 4));
}

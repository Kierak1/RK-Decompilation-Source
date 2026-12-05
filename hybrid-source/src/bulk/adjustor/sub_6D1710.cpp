extern "C" void __fastcall sub_6D1560(void *);

struct Bulk006D1710
{
    void thunk();
};

void Bulk006D1710::thunk()
{
    sub_6D1560((char *)this - *(int *)((char *)this - 4));
}

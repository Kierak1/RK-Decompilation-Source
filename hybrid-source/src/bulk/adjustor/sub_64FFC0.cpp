extern "C" void __fastcall sub_64FC90(void *);

struct Bulk0064FFC0
{
    void thunk();
};

void Bulk0064FFC0::thunk()
{
    sub_64FC90((char *)this - *(int *)((char *)this - 4));
}

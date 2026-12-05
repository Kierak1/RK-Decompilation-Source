extern "C" void __fastcall sub_64B430(void *);

struct Bulk0064B640
{
    void thunk();
};

void Bulk0064B640::thunk()
{
    sub_64B430((char *)this - *(int *)((char *)this - 4));
}

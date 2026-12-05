extern "C" void __fastcall sub_64B440(void *);

struct Bulk0064B650
{
    void thunk();
};

void Bulk0064B650::thunk()
{
    sub_64B440((char *)this - *(int *)((char *)this - 4));
}

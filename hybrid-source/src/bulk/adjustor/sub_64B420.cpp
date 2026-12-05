extern "C" void __fastcall sub_64A9E0(void *);

struct Bulk0064B420
{
    void thunk();
};

void Bulk0064B420::thunk()
{
    sub_64A9E0((char *)this - *(int *)((char *)this - 4));
}

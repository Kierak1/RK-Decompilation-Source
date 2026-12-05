extern "C" void __fastcall sub_64A9D0(void *);

struct Bulk0064B410
{
    void thunk();
};

void Bulk0064B410::thunk()
{
    sub_64A9D0((char *)this - *(int *)((char *)this - 4));
}

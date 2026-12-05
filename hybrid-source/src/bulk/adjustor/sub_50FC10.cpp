extern "C" void __fastcall sub_50C230(void *);

struct Bulk0050FC10
{
    void thunk();
};

void Bulk0050FC10::thunk()
{
    sub_50C230((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_4E0030(void *);

struct Bulk004E8990
{
    void thunk();
};

void Bulk004E8990::thunk()
{
    sub_4E0030((char *)this - *(int *)((char *)this - 4));
}

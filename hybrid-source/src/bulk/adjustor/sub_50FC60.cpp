extern "C" void __fastcall sub_50C260(void *);

struct Bulk0050FC60
{
    void thunk();
};

void Bulk0050FC60::thunk()
{
    sub_50C260((char *)this - *(int *)((char *)this - 4));
}

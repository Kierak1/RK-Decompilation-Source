extern "C" void __fastcall sub_50E120(void *);

struct Bulk0050FE10
{
    void thunk();
};

void Bulk0050FE10::thunk()
{
    sub_50E120((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_50D370(void *);

struct Bulk0050FCA0
{
    void thunk();
};

void Bulk0050FCA0::thunk()
{
    sub_50D370((char *)this - *(int *)((char *)this - 4));
}

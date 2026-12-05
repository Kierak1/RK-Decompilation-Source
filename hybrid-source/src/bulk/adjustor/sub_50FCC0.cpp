extern "C" void __fastcall sub_50D600(void *);

struct Bulk0050FCC0
{
    void thunk();
};

void Bulk0050FCC0::thunk()
{
    sub_50D600((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_4DF320(void *);

struct Bulk004E8940
{
    void thunk();
};

void Bulk004E8940::thunk()
{
    sub_4DF320((char *)this - *(int *)((char *)this - 4));
}

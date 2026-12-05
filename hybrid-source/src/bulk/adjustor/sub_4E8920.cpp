extern "C" void __fastcall sub_4DC320(void *);

struct Bulk004E8920
{
    void thunk();
};

void Bulk004E8920::thunk()
{
    sub_4DC320((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_4DFE00(void *);

struct Bulk004E8910
{
    void thunk();
};

void Bulk004E8910::thunk()
{
    sub_4DFE00((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_65EDA0(void *);

struct Bulk006602F0
{
    void thunk();
};

void Bulk006602F0::thunk()
{
    sub_65EDA0((char *)this - *(int *)((char *)this - 4));
}

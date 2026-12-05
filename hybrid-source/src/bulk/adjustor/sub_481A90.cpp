extern "C" void __fastcall sub_47EED0(void *);

struct Bulk00481A90
{
    void thunk();
};

void Bulk00481A90::thunk()
{
    sub_47EED0((char *)this - *(int *)((char *)this - 4));
}

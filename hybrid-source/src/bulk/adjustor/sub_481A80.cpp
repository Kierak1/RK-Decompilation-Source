extern "C" void __fastcall sub_47EEC0(void *);

struct Bulk00481A80
{
    void thunk();
};

void Bulk00481A80::thunk()
{
    sub_47EEC0((char *)this - *(int *)((char *)this - 4));
}

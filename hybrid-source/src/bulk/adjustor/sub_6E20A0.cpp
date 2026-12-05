extern "C" void __fastcall sub_6E0110(void *);

struct Bulk006E20A0
{
    void thunk();
};

void Bulk006E20A0::thunk()
{
    sub_6E0110((char *)this - *(int *)((char *)this - 4));
}

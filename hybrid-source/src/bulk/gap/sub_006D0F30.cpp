extern "C" void __fastcall sub_6D0110(void *);

struct Bulk006D0F30
{
    void thunk();
};

void Bulk006D0F30::thunk()
{
    sub_6D0110((char *)this - *(int *)((char *)this - 4));
}

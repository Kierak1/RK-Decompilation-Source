extern "C" void __fastcall sub_6D0110(void *);

struct Bulk006D4FC0
{
    void thunk();
};

void Bulk006D4FC0::thunk()
{
    sub_6D0110((char *)this - *(int *)((char *)this - 4) - 0x3C);
}

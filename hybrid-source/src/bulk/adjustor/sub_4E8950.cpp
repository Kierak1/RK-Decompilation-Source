extern "C" void __fastcall sub_4DB9A0(void *);

struct Bulk004E8950
{
    void thunk();
};

void Bulk004E8950::thunk()
{
    sub_4DB9A0((char *)this - *(int *)((char *)this - 4));
}

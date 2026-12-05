extern "C" void __fastcall sub_4DF8A0(void *);

struct Bulk004E8900
{
    void thunk();
};

void Bulk004E8900::thunk()
{
    sub_4DF8A0((char *)this - *(int *)((char *)this - 4));
}

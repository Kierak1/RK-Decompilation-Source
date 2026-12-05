extern "C" void __fastcall sub_4DF3D0(void *);

struct Bulk004E8960
{
    void thunk();
};

void Bulk004E8960::thunk()
{
    sub_4DF3D0((char *)this - *(int *)((char *)this - 4));
}

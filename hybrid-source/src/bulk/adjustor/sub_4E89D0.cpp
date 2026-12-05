extern "C" void __fastcall sub_6C0180(void *);

struct Bulk004E89D0
{
    void thunk();
};

void Bulk004E89D0::thunk()
{
    sub_6C0180((char *)this - *(int *)((char *)this - 4));
}

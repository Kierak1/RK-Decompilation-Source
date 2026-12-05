extern "C" void __fastcall sub_5FB4A0(void *);

struct Bulk005FD5E0
{
    void thunk();
};

void Bulk005FD5E0::thunk()
{
    sub_5FB4A0((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_5FB490(void *);

struct Bulk005FD5D0
{
    void thunk();
};

void Bulk005FD5D0::thunk()
{
    sub_5FB490((char *)this - *(int *)((char *)this - 4));
}

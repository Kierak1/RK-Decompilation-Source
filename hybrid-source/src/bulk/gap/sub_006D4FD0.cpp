extern "C" void __fastcall sub_6D2CA0(void *);

struct Bulk006D4FD0
{
    void thunk();
};

void Bulk006D4FD0::thunk()
{
    sub_6D2CA0((char *)this - *(int *)((char *)this - 4));
}

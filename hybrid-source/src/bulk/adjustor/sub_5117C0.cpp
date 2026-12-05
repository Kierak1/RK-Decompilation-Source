extern "C" void __fastcall sub_5112A0(void *);

struct Bulk005117C0
{
    void thunk();
};

void Bulk005117C0::thunk()
{
    sub_5112A0((char *)this - *(int *)((char *)this - 4));
}

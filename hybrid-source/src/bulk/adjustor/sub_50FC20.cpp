extern "C" void __fastcall sub_4E9A80(void *);

struct Bulk0050FC20
{
    void thunk();
};

void Bulk0050FC20::thunk()
{
    sub_4E9A80((char *)this - *(int *)((char *)this - 4));
}

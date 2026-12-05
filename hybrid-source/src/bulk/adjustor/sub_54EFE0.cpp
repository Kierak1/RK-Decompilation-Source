extern "C" void __fastcall sub_54EE70(void *);

struct Bulk0054EFE0
{
    void thunk();
};

void Bulk0054EFE0::thunk()
{
    sub_54EE70((char *)this - *(int *)((char *)this - 4));
}

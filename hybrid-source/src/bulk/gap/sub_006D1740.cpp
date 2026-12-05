extern "C" void __fastcall sub_6D0F50(void *);

struct Bulk006D1740
{
    void thunk();
};

void Bulk006D1740::thunk()
{
    sub_6D0F50((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_6D1570(void *);

struct Bulk006D1720
{
    void thunk();
};

void Bulk006D1720::thunk()
{
    sub_6D1570((char *)this - *(int *)((char *)this - 4));
}

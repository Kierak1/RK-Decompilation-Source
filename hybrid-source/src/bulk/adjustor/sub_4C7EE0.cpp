extern "C" void __fastcall sub_4C5630(void *);

struct Bulk004C7EE0
{
    void thunk();
};

void Bulk004C7EE0::thunk()
{
    sub_4C5630((char *)this - *(int *)((char *)this - 4));
}

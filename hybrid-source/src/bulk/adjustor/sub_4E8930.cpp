extern "C" void __fastcall sub_4DC610(void *);

struct Bulk004E8930
{
    void thunk();
};

void Bulk004E8930::thunk()
{
    sub_4DC610((char *)this - *(int *)((char *)this - 4));
}

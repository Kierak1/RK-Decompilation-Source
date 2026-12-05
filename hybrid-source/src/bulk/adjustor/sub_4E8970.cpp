extern "C" void __fastcall sub_4DF360(void *);

struct Bulk004E8970
{
    void thunk();
};

void Bulk004E8970::thunk()
{
    sub_4DF360((char *)this - *(int *)((char *)this - 4));
}

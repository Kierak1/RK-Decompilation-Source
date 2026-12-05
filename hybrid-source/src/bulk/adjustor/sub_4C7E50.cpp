extern "C" void __fastcall sub_4C5390(void *);

struct Bulk004C7E50
{
    void thunk();
};

void Bulk004C7E50::thunk()
{
    sub_4C5390((char *)this - *(int *)((char *)this - 4));
}

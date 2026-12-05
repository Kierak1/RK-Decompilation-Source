extern "C" void __fastcall sub_4C4F70(void *);

struct Bulk004C7E80
{
    void thunk();
};

void Bulk004C7E80::thunk()
{
    sub_4C4F70((char *)this - *(int *)((char *)this - 4));
}

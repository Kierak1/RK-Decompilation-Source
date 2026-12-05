extern "C" void __fastcall sub_4C53F0(void *);

struct Bulk004C7E60
{
    void thunk();
};

void Bulk004C7E60::thunk()
{
    sub_4C53F0((char *)this - *(int *)((char *)this - 4));
}

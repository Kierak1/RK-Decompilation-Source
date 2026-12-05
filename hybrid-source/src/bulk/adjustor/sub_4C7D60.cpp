extern "C" void __fastcall sub_4C46C0(void *);

struct Bulk004C7D60
{
    void thunk();
};

void Bulk004C7D60::thunk()
{
    sub_4C46C0((char *)this - *(int *)((char *)this - 4));
}

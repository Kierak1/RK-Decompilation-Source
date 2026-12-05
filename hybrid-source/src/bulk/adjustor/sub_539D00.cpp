extern "C" void __fastcall sub_539360(void *);

struct Bulk00539D00
{
    void thunk();
};

void Bulk00539D00::thunk()
{
    sub_539360((char *)this - *(int *)((char *)this - 4));
}

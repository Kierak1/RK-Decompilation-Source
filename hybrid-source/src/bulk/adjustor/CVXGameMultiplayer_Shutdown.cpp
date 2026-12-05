extern "C" void __fastcall sub_539670(void *);

struct Bulk00539D20
{
    void thunk();
};

void Bulk00539D20::thunk()
{
    sub_539670((char *)this - *(int *)((char *)this - 4));
}

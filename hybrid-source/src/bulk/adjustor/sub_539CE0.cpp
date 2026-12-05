extern "C" void __fastcall sub_539AC0(void *);

struct Bulk00539CE0
{
    void thunk();
};

void Bulk00539CE0::thunk()
{
    sub_539AC0((char *)this - *(int *)((char *)this - 4));
}

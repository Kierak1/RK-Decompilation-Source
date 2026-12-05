extern "C" void __fastcall sub_539180(void *);

struct Bulk00539C90
{
    void thunk();
};

void Bulk00539C90::thunk()
{
    sub_539180((char *)this - *(int *)((char *)this - 4));
}

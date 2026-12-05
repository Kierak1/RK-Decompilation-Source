extern "C" void __fastcall sub_539AB0(void *);

struct Bulk00539CD0
{
    void thunk();
};

void Bulk00539CD0::thunk()
{
    sub_539AB0((char *)this - *(int *)((char *)this - 4));
}

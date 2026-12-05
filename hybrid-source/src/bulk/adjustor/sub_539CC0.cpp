extern "C" void __fastcall sub_539A70(void *);

struct Bulk00539CC0
{
    void thunk();
};

void Bulk00539CC0::thunk()
{
    sub_539A70((char *)this - *(int *)((char *)this - 4));
}

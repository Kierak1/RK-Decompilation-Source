extern "C" void __fastcall sub_539A30(void *);

struct Bulk00539CB0
{
    void thunk();
};

void Bulk00539CB0::thunk()
{
    sub_539A30((char *)this - *(int *)((char *)this - 4));
}

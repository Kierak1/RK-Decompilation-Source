extern "C" void __fastcall sub_539340(void *);

struct Bulk00539CF0
{
    void thunk();
};

void Bulk00539CF0::thunk()
{
    sub_539340((char *)this - *(int *)((char *)this - 4));
}

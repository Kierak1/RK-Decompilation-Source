extern "C" void __fastcall sub_44C340(void *);

struct Bulk0044D3A0
{
    void thunk();
};

void Bulk0044D3A0::thunk()
{
    sub_44C340((char *)this - *(int *)((char *)this - 4));
}

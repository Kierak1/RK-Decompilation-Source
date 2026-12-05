extern "C" void __fastcall sub_50D600(void *);

struct Bulk00539D40
{
    void thunk();
};

void Bulk00539D40::thunk()
{
    sub_50D600((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

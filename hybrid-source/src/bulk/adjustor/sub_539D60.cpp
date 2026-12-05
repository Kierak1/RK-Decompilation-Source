extern "C" void __fastcall sub_50D4A0(void *);

struct Bulk00539D60
{
    void thunk();
};

void Bulk00539D60::thunk()
{
    sub_50D4A0((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

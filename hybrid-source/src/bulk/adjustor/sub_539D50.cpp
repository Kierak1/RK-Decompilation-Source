extern "C" void __fastcall sub_50D710(void *);

struct Bulk00539D50
{
    void thunk();
};

void Bulk00539D50::thunk()
{
    sub_50D710((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

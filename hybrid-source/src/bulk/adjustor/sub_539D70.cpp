extern "C" void __fastcall sub_50D880(void *);

struct Bulk00539D70
{
    void thunk();
};

void Bulk00539D70::thunk()
{
    sub_50D880((char *)this - *(int *)((char *)this - 4) + 0x6508);
}

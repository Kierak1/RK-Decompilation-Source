extern "C" void __fastcall sub_60AE10(void *);

struct Bulk005E7640
{
    void thunk();
};

void Bulk005E7640::thunk()
{
    sub_60AE10((char *)this - *(int *)((char *)this - 4) - 0x8D8);
}

extern "C" void __fastcall sub_60AE20(void *);

struct Bulk005E7650
{
    void thunk();
};

void Bulk005E7650::thunk()
{
    sub_60AE20((char *)this - *(int *)((char *)this - 4) - 0x8D8);
}

extern "C" void __fastcall sub_6D0100(void *);

struct Bulk006D4FB0
{
    void thunk();
};

void Bulk006D4FB0::thunk()
{
    sub_6D0100((char *)this - *(int *)((char *)this - 4) - 0x3C);
}

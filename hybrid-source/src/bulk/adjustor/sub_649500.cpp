extern "C" void __fastcall sub_6D0100(void *);

struct Bulk00649500
{
    void thunk();
};

void Bulk00649500::thunk()
{
    sub_6D0100((char *)this - *(int *)((char *)this - 4) - 0x8A0);
}

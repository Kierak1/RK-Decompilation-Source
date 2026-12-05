extern "C" void __fastcall sub_605160(void *);

struct Bulk005FB3D0
{
    void thunk();
};

void Bulk005FB3D0::thunk()
{
    sub_605160((char *)this - *(int *)((char *)this - 4) - 0x54);
}

extern "C" void __fastcall sub_653C60(void *);

struct Bulk00653EB0
{
    void thunk();
};

void Bulk00653EB0::thunk()
{
    sub_653C60((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_5C00B0(void *);

struct Bulk005C2B10
{
    void thunk();
};

void Bulk005C2B10::thunk()
{
    sub_5C00B0((char *)this - *(int *)((char *)this - 4));
}

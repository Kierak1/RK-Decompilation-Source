extern "C" void __fastcall sub_5C8C40(void *);

struct Bulk005C94B0
{
    void thunk();
};

void Bulk005C94B0::thunk()
{
    sub_5C8C40((char *)this - *(int *)((char *)this - 4));
}

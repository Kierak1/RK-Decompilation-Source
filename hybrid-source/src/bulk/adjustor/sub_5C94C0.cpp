extern "C" void __fastcall sub_5C83F0(void *);

struct Bulk005C94C0
{
    void thunk();
};

void Bulk005C94C0::thunk()
{
    sub_5C83F0((char *)this - *(int *)((char *)this - 4));
}

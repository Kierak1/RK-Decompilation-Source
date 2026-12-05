extern "C" void __fastcall sub_654820(void *);

struct Bulk00654E80
{
    void thunk();
};

void Bulk00654E80::thunk()
{
    sub_654820((char *)this - *(int *)((char *)this - 4));
}

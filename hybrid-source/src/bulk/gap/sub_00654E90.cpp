extern "C" void __fastcall sub_654830(void *);

struct Bulk00654E90
{
    void thunk();
};

void Bulk00654E90::thunk()
{
    sub_654830((char *)this - *(int *)((char *)this - 4));
}

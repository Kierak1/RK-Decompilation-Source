extern "C" void __fastcall sub_5399F0(void *);

struct Bulk00539CA0
{
    void thunk();
};

void Bulk00539CA0::thunk()
{
    sub_5399F0((char *)this - *(int *)((char *)this - 4));
}

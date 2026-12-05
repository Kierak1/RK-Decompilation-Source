extern "C" void __fastcall sub_656B90(void *);

struct Bulk0065ECF0
{
    void thunk();
};

void Bulk0065ECF0::thunk()
{
    sub_656B90((char *)this - *(int *)((char *)this - 4));
}

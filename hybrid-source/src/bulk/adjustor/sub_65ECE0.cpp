extern "C" void __fastcall sub_656B80(void *);

struct Bulk0065ECE0
{
    void thunk();
};

void Bulk0065ECE0::thunk()
{
    sub_656B80((char *)this - *(int *)((char *)this - 4));
}

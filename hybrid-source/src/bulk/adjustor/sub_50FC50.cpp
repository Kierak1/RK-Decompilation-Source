extern "C" void __fastcall sub_50E730(void *);

struct Bulk0050FC50
{
    void thunk();
};

void Bulk0050FC50::thunk()
{
    sub_50E730((char *)this - *(int *)((char *)this - 4));
}

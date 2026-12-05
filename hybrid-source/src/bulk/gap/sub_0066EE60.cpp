extern "C" void __fastcall sub_6D0610(void *);

struct Bulk0066EE60
{
    void thunk();
};

void Bulk0066EE60::thunk()
{
    sub_6D0610((char *)this - *(int *)((char *)this - 4) - 0x14);
}

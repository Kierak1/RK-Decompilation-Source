extern "C" void __fastcall sub_4DCD80(void *);

struct Bulk004E89C0
{
    void thunk();
};

void Bulk004E89C0::thunk()
{
    sub_4DCD80((char *)this - *(int *)((char *)this - 4));
}

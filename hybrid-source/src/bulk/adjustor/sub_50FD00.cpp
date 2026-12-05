extern "C" void __fastcall sub_50D490(void *);

struct Bulk0050FD00
{
    void thunk();
};

void Bulk0050FD00::thunk()
{
    sub_50D490((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_50D200(void *);

struct Bulk0050FBD0
{
    void thunk();
};

void Bulk0050FBD0::thunk()
{
    sub_50D200((char *)this - *(int *)((char *)this - 4));
}

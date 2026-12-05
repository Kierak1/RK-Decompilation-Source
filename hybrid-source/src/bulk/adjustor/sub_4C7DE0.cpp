extern "C" void __fastcall sub_4C5690(void *);

struct Bulk004C7DE0
{
    void thunk();
};

void Bulk004C7DE0::thunk()
{
    sub_4C5690((char *)this - *(int *)((char *)this - 4));
}

extern "C" void __fastcall sub_6C8F30(void *);

struct Bulk006C9FB0
{
    void thunk();
};

void Bulk006C9FB0::thunk()
{
    sub_6C8F30((char *)this - *(int *)((char *)this - 4));
}

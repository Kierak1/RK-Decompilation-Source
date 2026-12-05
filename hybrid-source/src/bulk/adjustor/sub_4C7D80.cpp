extern "C" void __fastcall sub_50D200(void *);

struct Bulk004C7D80
{
    void thunk();
};

void Bulk004C7D80::thunk()
{
    sub_50D200((char *)this - *(int *)((char *)this - 4) - 0x30);
}

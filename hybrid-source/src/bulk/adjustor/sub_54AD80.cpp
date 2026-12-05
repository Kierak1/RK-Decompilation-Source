extern "C" void __fastcall sub_605150(void *);

struct Bulk0054AD80
{
    void thunk();
};

void Bulk0054AD80::thunk()
{
    sub_605150((char *)this - *(int *)((char *)this - 4) - 0x5EC);
}

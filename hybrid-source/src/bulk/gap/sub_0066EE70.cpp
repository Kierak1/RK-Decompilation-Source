extern "C" void __fastcall sub_6D0620(void *);

struct Bulk0066EE70
{
    void thunk();
};

void Bulk0066EE70::thunk()
{
    sub_6D0620((char *)this - *(int *)((char *)this - 4) - 0x14);
}

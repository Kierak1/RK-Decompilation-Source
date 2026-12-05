extern "C" void __fastcall sub_4DAF40(void *);

struct Bulk004E89A0
{
    void thunk();
};

void Bulk004E89A0::thunk()
{
    sub_4DAF40((char *)this - *(int *)((char *)this - 4));
}

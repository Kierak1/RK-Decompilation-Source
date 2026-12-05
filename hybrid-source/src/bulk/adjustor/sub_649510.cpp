extern "C" void __fastcall sub_6D0110(void *);

struct Bulk00649510
{
    void thunk();
};

void Bulk00649510::thunk()
{
    sub_6D0110((char *)this - *(int *)((char *)this - 4) - 0x8A0);
}

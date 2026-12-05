extern "C" void __fastcall sub_49E110(void *);

struct Bulk004A5F80
{
    void thunk();
};

void Bulk004A5F80::thunk()
{
    sub_49E110((char *)this - *(int *)((char *)this - 4));
}

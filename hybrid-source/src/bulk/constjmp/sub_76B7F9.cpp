extern "C" void __fastcall sub_76BD95(void *);

struct Bulk0076B7F9
{
    void *vptr;

    void thunk();
};

extern "C" void *off_7B17B8[];

void Bulk0076B7F9::thunk()
{
    vptr = off_7B17B8;
    sub_76BD95(this);
}

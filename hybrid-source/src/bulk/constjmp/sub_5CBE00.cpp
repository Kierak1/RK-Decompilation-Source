extern "C" void __fastcall sub_5CBC90(void *);

struct Bulk005CBE00
{
    void *vptr;

    void thunk();
};

extern "C" void *off_7CF718[];

void Bulk005CBE00::thunk()
{
    vptr = off_7CF718;
    sub_5CBC90(this);
}

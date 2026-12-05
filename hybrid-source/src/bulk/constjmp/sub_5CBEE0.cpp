extern "C" void __fastcall sub_5CBC90(void *);

struct Bulk005CBEE0
{
    void *vptr;

    void thunk();
};

extern "C" void *off_7CF690[];

void Bulk005CBEE0::thunk()
{
    vptr = off_7CF690;
    sub_5CBC90(this);
}

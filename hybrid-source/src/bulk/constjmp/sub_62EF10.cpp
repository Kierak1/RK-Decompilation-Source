extern "C" void __fastcall sub_6A37C0(void *);

struct Bulk0062EF10
{
    void *vptr;

    void thunk();
};

extern "C" void *off_7D4E04[];

void Bulk0062EF10::thunk()
{
    vptr = off_7D4E04;
    sub_6A37C0(this);
}

// 0x4DB810, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4D5610(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4DB810
{
    void *destroy(char flags);
};

void *Canary4DB810::destroy(char flags)
{
    sub_4D5610(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

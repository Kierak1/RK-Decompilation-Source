// 0x4E9AC0, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4EBE40(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4E9AC0
{
    void *destroy(char flags);
};

void *Canary4E9AC0::destroy(char flags)
{
    sub_4EBE40(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

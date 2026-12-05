// 0x4A62B0, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4A7460(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4A62B0
{
    void *destroy(char flags);
};

void *Canary4A62B0::destroy(char flags)
{
    sub_4A7460(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

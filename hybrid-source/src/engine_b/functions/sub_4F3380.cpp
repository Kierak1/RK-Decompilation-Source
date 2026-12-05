// 0x4F3380, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4F34B0(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4F3380
{
    void *destroy(char flags);
};

void *Canary4F3380::destroy(char flags)
{
    sub_4F34B0(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

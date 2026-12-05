// 0x4C34D0, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4C3420(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4C34D0
{
    void *destroy(char flags);
};

void *Canary4C34D0::destroy(char flags)
{
    sub_4C3420(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

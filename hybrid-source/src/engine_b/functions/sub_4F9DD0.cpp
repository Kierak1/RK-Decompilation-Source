// 0x4F9DD0, 31 bytes: scalar deleting destructor.
extern "C" void __stdcall sub_4FA7C0(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4F9DD0
{
    void *destroy(char flags);
};

void *Canary4F9DD0::destroy(char flags)
{
    sub_4FA7C0(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

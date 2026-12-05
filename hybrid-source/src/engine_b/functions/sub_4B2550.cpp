// 0x4B2550, 31 bytes: scalar deleting destructor.
extern "C" void __stdcall sub_4B2570(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4B2550
{
    void *destroy(char flags);
};

void *Canary4B2550::destroy(char flags)
{
    sub_4B2570(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

// 0x405AF0, 31 bytes: deleting destructor; install off_7B7EF0 then free when bit 0 is set
extern "C" char off_7B7EF0;
extern "C" void __cdecl free(void* block);

struct Canary405AF0
{
    void* vftable;
    Canary405AF0* destroy(char flags);
};

Canary405AF0* Canary405AF0::destroy(char flags)
{
    vftable = &off_7B7EF0;
    if ((flags & 1) != 0)
        free(this);
    return this;
}

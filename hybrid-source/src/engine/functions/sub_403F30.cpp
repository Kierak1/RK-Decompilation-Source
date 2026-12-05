// 0x403F30, 31 bytes: deleting destructor; install off_7B7DD0 then free when bit 0 is set
extern "C" char off_7B7DD0;
extern "C" void __cdecl free(void* block);

struct Canary403F30
{
    void* vftable;
    Canary403F30* destroy(char flags);
};

Canary403F30* Canary403F30::destroy(char flags)
{
    vftable = &off_7B7DD0;
    if ((flags & 1) != 0)
        free(this);
    return this;
}

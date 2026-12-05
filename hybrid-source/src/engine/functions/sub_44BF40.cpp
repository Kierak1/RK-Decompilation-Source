// 0x44BF40, 31 bytes: deleting destructor; install off_7BAD98 then free when bit 0 is set
extern "C" char off_7BAD98;
extern "C" void __cdecl free(void* block);

struct Canary44BF40
{
    void* vftable;
    Canary44BF40* destroy(char flags);
};

Canary44BF40* Canary44BF40::destroy(char flags)
{
    vftable = &off_7BAD98;
    if ((flags & 1) != 0)
        free(this);
    return this;
}

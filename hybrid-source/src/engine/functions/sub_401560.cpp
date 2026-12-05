// 0x401560, 30 bytes: deleting destructor; run sub_6BF030 then free when bit 0 is set
extern "C" void __fastcall sub_6BF030(void* self);
extern "C" void __cdecl free(void* block);

struct Canary401560
{
    void* vftable;
    Canary401560* destroy(char flags);
};

Canary401560* Canary401560::destroy(char flags)
{
    sub_6BF030(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

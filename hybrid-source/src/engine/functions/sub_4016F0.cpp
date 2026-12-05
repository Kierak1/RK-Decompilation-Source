// 0x4016F0, 30 bytes: deleting destructor; run sub_401710 then free when bit 0 is set
extern "C" void __fastcall sub_401710(void* self);
extern "C" void __cdecl free(void* block);

struct Canary4016F0
{
    void* vftable;
    Canary4016F0* destroy(char flags);
};

Canary4016F0* Canary4016F0::destroy(char flags)
{
    sub_401710(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

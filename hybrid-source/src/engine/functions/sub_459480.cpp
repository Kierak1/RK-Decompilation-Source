// 0x459480, 30 bytes: deleting destructor; run sub_44D4D0 then free when bit 0 is set
extern "C" void __fastcall sub_44D4D0(void* self);
extern "C" void __cdecl free(void* block);

struct Canary459480
{
    void* vftable;
    Canary459480* destroy(char flags);
};

Canary459480* Canary459480::destroy(char flags)
{
    sub_44D4D0(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

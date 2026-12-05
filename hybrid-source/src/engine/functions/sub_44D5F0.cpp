// 0x44D5F0, 30 bytes: deleting destructor; run sub_44D610 then free when bit 0 is set
extern "C" void __fastcall sub_44D610(void* self);
extern "C" void __cdecl free(void* block);

struct Canary44D5F0
{
    void* vftable;
    Canary44D5F0* destroy(char flags);
};

Canary44D5F0* Canary44D5F0::destroy(char flags)
{
    sub_44D610(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

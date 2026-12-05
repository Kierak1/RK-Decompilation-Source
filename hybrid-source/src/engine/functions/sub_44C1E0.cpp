// 0x44C1E0, 30 bytes: deleting destructor; run sub_44C200 then free when bit 0 is set
extern "C" void __fastcall sub_44C200(void* self);
extern "C" void __cdecl free(void* block);

struct Canary44C1E0
{
    void* vftable;
    Canary44C1E0* destroy(char flags);
};

Canary44C1E0* Canary44C1E0::destroy(char flags)
{
    sub_44C200(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

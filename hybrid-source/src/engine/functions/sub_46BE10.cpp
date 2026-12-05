// 0x46BE10, 30 bytes: deleting destructor; run sub_47E250 then free when bit 0 is set
extern "C" void __fastcall sub_47E250(void* self);
extern "C" void __cdecl free(void* block);

struct Canary46BE10
{
    void* vftable;
    Canary46BE10* destroy(char flags);
};

Canary46BE10* Canary46BE10::destroy(char flags)
{
    sub_47E250(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

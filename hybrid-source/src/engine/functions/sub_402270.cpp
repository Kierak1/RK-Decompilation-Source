// 0x402270, 30 bytes: deleting destructor; run sub_402290 then free when bit 0 is set
extern "C" void __fastcall sub_402290(void* self);
extern "C" void __cdecl free(void* block);

struct Canary402270
{
    void* vftable;
    Canary402270* destroy(char flags);
};

Canary402270* Canary402270::destroy(char flags)
{
    sub_402290(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

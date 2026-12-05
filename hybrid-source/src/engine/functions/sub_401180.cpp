// 0x401180, 40 bytes: deleting destructor; run sub_4011B0, install off_7B7D30, then free on bit 0
extern "C" void __fastcall sub_4011B0(void* self);
extern "C" char off_7B7D30;
extern "C" void __cdecl free(void* block);

struct Canary401180
{
    char pad[0x224];
    void* vftable;
    Canary401180* destroy(char flags);
};

Canary401180* Canary401180::destroy(char flags)
{
    sub_4011B0(this);
    vftable = &off_7B7D30;
    if ((flags & 1) != 0)
        free(this);
    return this;
}

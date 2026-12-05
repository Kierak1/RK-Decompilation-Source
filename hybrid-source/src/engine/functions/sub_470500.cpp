// 0x470500, 30 bytes: deleting destructor; run sub_4703C0 then free when bit 0 is set
extern "C" void __fastcall sub_4703C0(void* self);
extern "C" void __cdecl free(void* block);

struct Canary470500
{
    void* vftable;
    Canary470500* destroy(char flags);
};

Canary470500* Canary470500::destroy(char flags)
{
    sub_4703C0(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

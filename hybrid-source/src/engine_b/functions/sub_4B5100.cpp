// 0x4B5100, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4B5120(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4B5100
{
    void *destroy(char flags);
};

void *Canary4B5100::destroy(char flags)
{
    sub_4B5120(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

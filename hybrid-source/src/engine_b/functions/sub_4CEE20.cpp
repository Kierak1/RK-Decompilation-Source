// 0x4CEE20, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4D0450(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4CEE20
{
    void *destroy(char flags);
};

void *Canary4CEE20::destroy(char flags)
{
    sub_4D0450(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

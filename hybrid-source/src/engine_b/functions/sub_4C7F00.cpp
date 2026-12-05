// 0x4C7F00, 31 bytes: scalar deleting destructor.
extern "C" void __stdcall sub_4C8040(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4C7F00
{
    void *destroy(char flags);
};

void *Canary4C7F00::destroy(char flags)
{
    sub_4C8040(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

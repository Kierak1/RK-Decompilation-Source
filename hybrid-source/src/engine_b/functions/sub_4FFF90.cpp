// 0x4FFF90, 31 bytes: scalar deleting destructor.
extern "C" void __stdcall sub_5001E0(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4FFF90
{
    void *destroy(char flags);
};

void *Canary4FFF90::destroy(char flags)
{
    sub_5001E0(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

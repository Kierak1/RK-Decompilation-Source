// 0x4FDA30, 31 bytes: scalar deleting destructor.
extern "C" void __stdcall sub_4FDB40(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4FDA30
{
    void *destroy(char flags);
};

void *Canary4FDA30::destroy(char flags)
{
    sub_4FDB40(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

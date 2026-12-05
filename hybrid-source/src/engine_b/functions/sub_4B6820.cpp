// 0x4B6820, 31 bytes: scalar deleting destructor.
extern "C" void __stdcall sub_4B6840(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4B6820
{
    void *destroy(char flags);
};

void *Canary4B6820::destroy(char flags)
{
    sub_4B6840(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

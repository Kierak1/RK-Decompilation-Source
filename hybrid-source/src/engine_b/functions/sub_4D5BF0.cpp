// 0x4D5BF0, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4D5C10(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4D5BF0
{
    void *destroy(char flags);
};

void *Canary4D5BF0::destroy(char flags)
{
    sub_4D5C10(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

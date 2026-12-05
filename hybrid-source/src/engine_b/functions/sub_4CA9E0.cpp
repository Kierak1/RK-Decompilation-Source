// 0x4CA9E0, 30 bytes: scalar deleting destructor.
extern "C" void __fastcall sub_4CAA00(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4CA9E0
{
    void *destroy(char flags);
};

void *Canary4CA9E0::destroy(char flags)
{
    sub_4CAA00(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

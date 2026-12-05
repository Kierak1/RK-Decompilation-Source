// 0x4CDD10, 31 bytes: scalar deleting destructor.
extern "C" void __stdcall sub_4CDD60(void *self);
extern "C" void __cdecl free(void *block);

struct Canary4CDD10
{
    void *destroy(char flags);
};

void *Canary4CDD10::destroy(char flags)
{
    sub_4CDD60(this);
    if ((flags & 1) != 0)
        free(this);
    return this;
}

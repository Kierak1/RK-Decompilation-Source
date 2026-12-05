// 0x4DB680, 30 bytes: scalar deleting destructor, callee takes no arguments.
extern "C" void __cdecl sub_4DB6A0();
extern "C" void __cdecl free(void *block);

struct Canary4DB680
{
    void *destroy(char flags);
};

void *Canary4DB680::destroy(char flags)
{
    sub_4DB6A0();
    if ((flags & 1) != 0)
        free(this);
    return this;
}

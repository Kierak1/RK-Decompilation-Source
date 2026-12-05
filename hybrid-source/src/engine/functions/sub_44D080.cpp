// 0x44D080, 3 bytes: mov eax, ecx; retn
struct Canary44D080
{
    void* self();
};

void* Canary44D080::self()
{
    return this;
}

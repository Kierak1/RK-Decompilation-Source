// verify: 0x749F5B  mov ecx,[esp+8] ; rep stosd/rep stosb ; retn
extern "C" void *memset(void *dst, int value, unsigned int count);

extern "C" void __cdecl sub_749F5B(void *p, unsigned int n)
{
    memset(p, 0, n);
}

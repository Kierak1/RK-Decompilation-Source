// verify: 0x749F39  mov ecx,[esp+8] ; shl ecx,7 ; rep movsd/rep movsb ; retn
extern "C" void *memcpy(void *dst, const void *src, unsigned int count);

extern "C" void __cdecl sub_749F39(void *dst, const void *src, unsigned int blocks)
{
    memcpy(dst, src, blocks * 0x80);
}

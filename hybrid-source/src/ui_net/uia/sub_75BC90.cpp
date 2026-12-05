// verify: 0x75BC90  mov eax,[esp+4] ; mov ecx,[eax] ; xor eax,eax ; mov al,[ecx+5] ; and eax,4
extern "C" unsigned int __cdecl sub_75BC90(void **pp)
{
    return *(unsigned char *)((char *)*pp + 5) & 4;
}

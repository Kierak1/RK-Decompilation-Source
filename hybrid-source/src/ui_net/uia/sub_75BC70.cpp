// verify: 0x75BC70  mov eax,[esp+4] ; mov ecx,[eax] ; xor eax,eax ; mov al,[ecx+5] ; and eax,1
extern "C" unsigned int __cdecl sub_75BC70(void **pp)
{
    return *(unsigned char *)((char *)*pp + 5) & 1;
}

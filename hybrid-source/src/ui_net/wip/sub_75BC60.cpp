// verify: 0x75BC60  xor eax,eax ; mov eax,[esp+4] ; mov ecx,[eax] ; xor eax,eax ; mov al,[ecx+4] ; retn
extern "C" unsigned int __cdecl sub_75BC60(void **pp)
{
    return *(unsigned char *)((char *)*pp + 4);
}

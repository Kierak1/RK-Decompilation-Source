// Fallback naked assembly for 0x00403300 (sub_403300).
extern "C" int dword_914798;
extern "C" int dword_91479C;
extern "C" void j__free();

extern "C" __declspec(naked) void sub_403300()
{
    __asm
    {
        mov ecx, dword ptr dword_914798
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        jz L403343
        align 16
        L403310:
        cmp dword ptr [eax+8], edx
        jz L40331C
        mov eax, dword ptr [eax]
        cmp eax, ecx
        jnz L403310
        ret
        L40331C:
        cmp eax, ecx
        jz L403343
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        push eax
        mov dword ptr [ecx+4], edx
        call j__free
        mov eax, dword ptr dword_91479C
        add esp, 4
        dec eax
        mov dword ptr dword_91479C, eax
        L403343:
        ret
    }
}

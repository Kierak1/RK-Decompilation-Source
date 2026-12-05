// Fallback naked assembly for 0x005BC790 (sub_5BC790).
extern "C" __declspec(naked) void sub_5BC790()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [esp+8h]
        cmp eax, edx
        mov ecx, dword ptr [esp+0Ch]
        jz L5BC7B4
        push esi
        L5BC7A1:
        mov si, word ptr [eax+8]
        cmp si, word ptr [ecx+8]
        jnz L5BC7B3
        mov eax, dword ptr [eax]
        cmp eax, edx
        mov ecx, dword ptr [ecx]
        jnz L5BC7A1
        L5BC7B3:
        pop esi
        L5BC7B4:
        xor ecx, ecx
        cmp eax, edx
        setz cl
        mov al, cl
        ret
    }
}

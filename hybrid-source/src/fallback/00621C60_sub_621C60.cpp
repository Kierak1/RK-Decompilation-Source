// Fallback naked assembly for 0x00621C60 (sub_621C60).
extern "C" __declspec(naked) void sub_621C60()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+1Dh]
        test dl, dl
        jnz L621C8A
        mov edx, dword ptr [esp+4h]
        mov edx, dword ptr [edx]
        push ebx
        L621C74:
        cmp dword ptr [ecx+0Ch], edx
        jnb L621C7E
        mov ecx, dword ptr [ecx+8]
        jmp L621C82
        L621C7E:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L621C82:
        mov bl, byte ptr [ecx+1Dh]
        test bl, bl
        jz L621C74
        pop ebx
        L621C8A:
        ret 4
    }
}

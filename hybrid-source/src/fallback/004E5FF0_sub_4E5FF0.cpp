// Fallback naked assembly for 0x004E5FF0 (sub_4E5FF0).
extern "C" __declspec(naked) void sub_4E5FF0()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+11h]
        test dl, dl
        jnz L4E601A
        mov edx, dword ptr [esp+4h]
        mov edx, dword ptr [edx]
        push ebx
        L4E6004:
        cmp edx, dword ptr [ecx+0Ch]
        jnb L4E600F
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        jmp L4E6012
        L4E600F:
        mov ecx, dword ptr [ecx+8]
        L4E6012:
        mov bl, byte ptr [ecx+11h]
        test bl, bl
        jz L4E6004
        pop ebx
        L4E601A:
        ret 4
    }
}

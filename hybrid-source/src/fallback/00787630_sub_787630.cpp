// Fallback naked assembly for 0x00787630 (sub_787630).
extern "C" unsigned char byte_808F38;

extern "C" __declspec(naked) void sub_787630()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        sub eax, ecx
        push ebx
        cmp eax, 0Ch
        jge L787645
        or eax, 0FFFFFFFFh
        pop ebx
        ret
        L787645:
        xor eax, eax
        L787647:
        mov dl, byte ptr [ecx+1]
        test dl, dl
        jnz L787670
        mov dl, byte ptr [ecx]
        mov bl, byte_808F38[eax]
        cmp dl, bl
        jnz L787670
        inc eax
        add ecx, 2
        cmp eax, 6
        jl L787647
        mov edx, dword ptr [esp+14h]
        mov eax, 8
        pop ebx
        mov dword ptr [edx], ecx
        ret
        L787670:
        mov eax, dword ptr [esp+14h]
        pop ebx
        mov dword ptr [eax], ecx
        xor eax, eax
        ret
    }
}

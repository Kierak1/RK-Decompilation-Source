// Fallback naked assembly for 0x006B2F90 (sub_6B2F90).
extern "C" int dword_8EBA40;
extern "C" int dword_8EBA44;
extern "C" int dword_8EBA50;
extern "C" int dword_8EBA54;
extern "C" int dword_8EBA64;

extern "C" __declspec(naked) void sub_6B2F90()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_8EBA50
        push edi
        mov dword ptr dword_8EBA44, 0
        mov dword ptr dword_8EBA64, 0
        mov dword ptr dword_8EBA40, 0
        mov dword ptr dword_8EBA54, 0
        L6B2FC2:
        mov ecx, dword ptr [esi+0Ch]
        mov bl, byte ptr [edx]
        xor eax, eax
        cmp bl, byte ptr [ecx]
        jnz L6B2FE4
        mov ebp, ecx
        mov edi, edx
        sub ebp, edx
        L6B2FD3:
        mov ebx, dword ptr [esp+1Ch]
        inc eax
        inc edi
        cmp eax, ebx
        jge L6B3018
        mov bl, byte ptr [edi]
        cmp bl, byte ptr [edi+ebp]
        jz L6B2FD3
        L6B2FE4:
        mov bl, byte ptr [eax+edx]
        cmp bl, byte ptr [eax+ecx]
        jnb L6B3002
        mov dword ptr dword_8EBA54, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        mov dword ptr dword_8EBA64, ecx
        jz L6B302E
        mov esi, eax
        jmp L6B2FC2
        L6B3002:
        mov dword ptr dword_8EBA40, eax
        mov eax, dword ptr [esi+8]
        test eax, eax
        mov dword ptr dword_8EBA44, ecx
        jz L6B3040
        mov esi, eax
        jmp L6B2FC2
        L6B3018:
        mov dword ptr dword_8EBA64, ecx
        mov ecx, dword ptr [esp+14h]
        pop edi
        mov dword ptr [ecx], esi
        pop esi
        pop ebp
        mov dword ptr dword_8EBA54, eax
        pop ebx
        ret
        L6B302E:
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+14h]
        pop edi
        mov byte ptr [edx], 0
        mov dword ptr [eax], esi
        pop esi
        pop ebp
        pop ebx
        ret
        L6B3040:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        pop edi
        mov byte ptr [ecx], 1
        mov dword ptr [edx], esi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}

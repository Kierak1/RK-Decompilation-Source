// Fallback naked assembly for 0x006BF620 (sub_6BF620).
extern "C" __declspec(naked) void sub_6BF620()
{
    __asm
    {
        mov edx, dword ptr [ecx+10h]
        push esi
        mov esi, dword ptr [ecx+0Ch]
        push edi
        mov eax, edx
        push ebx
        jmp L6BF630
        align 16
        L6BF630:
        inc eax
        cmp eax, esi
        jb L6BF637
        xor eax, eax
        L6BF637:
        cmp eax, edx
        jz L6BF647
        mov ebx, dword ptr [ecx+8]
        lea edi, [eax+eax*2]
        cmp byte ptr [ebx+edi*4], 0
        jnz L6BF630
        L6BF647:
        mov esi, dword ptr [ecx+8]
        lea edx, [eax+eax*2]
        shl edx, 2
        mov bl, byte ptr [esi+edx]
        add esi, edx
        test bl, bl
        pop ebx
        jz L6BF662
        pop edi
        or eax, 0FFFFFFFFh
        pop esi
        ret 8
        L6BF662:
        mov edi, dword ptr [esp+0Ch]
        mov byte ptr [esi], 1
        mov esi, dword ptr [ecx+8]
        mov dword ptr [esi+edx+4], edi
        mov esi, dword ptr [ecx+8]
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esi+edx+8], edi
        pop edi
        mov dword ptr [ecx+10h], eax
        pop esi
        ret 8
    }
}

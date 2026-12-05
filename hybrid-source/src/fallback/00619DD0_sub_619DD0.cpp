// Fallback naked assembly for 0x00619DD0 (sub_619DD0).
extern "C" __declspec(naked) void sub_619DD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 4
        mov dword ptr [eax], ecx
        mov eax, ecx
        push esi
        mov esi, dword ptr [eax-4]
        mov eax, esi
        lea edx, [eax+1]
        L619DE6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L619DE6
        sub eax, edx
        cmp eax, 0FFh
        jbe L619DFA
        xor al, al
        pop esi
        ret
        L619DFA:
        mov edx, dword ptr [esp+0Ch]
        mov ecx, dword ptr [edx]
        mov byte ptr [ecx], al
        push edi
        mov edi, dword ptr [edx]
        mov ecx, eax
        shr ecx, 2
        inc edi
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov eax, dword ptr [edx]
        add eax, 100h
        pop edi
        mov dword ptr [edx], eax
        mov al, 1
        pop esi
        ret
    }
}

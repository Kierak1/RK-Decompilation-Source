// Fallback naked assembly for 0x005A05E0 (sub_5A05E0).
extern "C" __declspec(naked) void sub_5A05E0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+24h]
        jmp L5A05F0
        align 16
        L5A05F0:
        mov esi, dword ptr [esp+18h]
        cmp esi, dword ptr [esp+20h]
        jnz L5A0600
        cmp ebx, dword ptr [esp+1Ch]
        jz L5A0656
        L5A0600:
        mov edx, dword ptr [esp+28h]
        mov ecx, ebx
        mov eax, 1
        shl eax, cl
        test dword ptr [esi], eax
        mov ecx, edi
        mov eax, 1
        jz L5A0620
        shl eax, cl
        mov ecx, dword ptr [edx]
        or ecx, eax
        jmp L5A0628
        L5A0620:
        shl eax, cl
        mov ecx, dword ptr [edx]
        not eax
        and ecx, eax
        L5A0628:
        cmp edi, 1Fh
        mov dword ptr [edx], ecx
        jnb L5A0632
        inc edi
        jmp L5A063F
        L5A0632:
        mov eax, dword ptr [esp+28h]
        xor edi, edi
        add eax, 4
        mov dword ptr [esp+28h], eax
        L5A063F:
        cmp ebx, 1Fh
        jnb L5A0647
        inc ebx
        jmp L5A05F0
        L5A0647:
        mov eax, dword ptr [esp+18h]
        xor ebx, ebx
        add eax, 4
        mov dword ptr [esp+18h], eax
        jmp L5A05F0
        L5A0656:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [eax], edi
        pop edi
        pop esi
        mov dword ptr [eax+4], ecx
        pop ebx
        ret
    }
}

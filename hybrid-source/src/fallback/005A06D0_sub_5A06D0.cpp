// Fallback naked assembly for 0x005A06D0 (sub_5A06D0).
extern "C" __declspec(naked) void sub_5A06D0()
{
    __asm
    {
        mov edx, dword ptr [esp+1Ch]
        push ebx
        mov ebx, dword ptr [esp+14h]
        push esi
        mov esi, dword ptr [esp+20h]
        push edi
        nop
        L5A06E0:
        mov edi, dword ptr [esp+20h]
        cmp dword ptr [esp+18h], edi
        jnz L5A06F0
        cmp dword ptr [esp+14h], ebx
        jz L5A0738
        L5A06F0:
        test ebx, ebx
        jz L5A06F7
        dec ebx
        jmp L5A0703
        L5A06F7:
        sub edi, 4
        mov ebx, 1Fh
        mov dword ptr [esp+20h], edi
        L5A0703:
        test esi, esi
        mov ecx, ebx
        jz L5A070C
        dec esi
        jmp L5A0714
        L5A070C:
        mov esi, 1Fh
        sub edx, 4
        L5A0714:
        mov eax, 1
        shl eax, cl
        test dword ptr [edi], eax
        mov ecx, esi
        mov eax, 1
        jz L5A072C
        shl eax, cl
        or dword ptr [edx], eax
        jmp L5A06E0
        L5A072C:
        shl eax, cl
        mov ecx, dword ptr [edx]
        not eax
        and ecx, eax
        mov dword ptr [edx], ecx
        jmp L5A06E0
        L5A0738:
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], esi
        pop esi
        mov dword ptr [eax+4], edx
        pop ebx
        ret
    }
}

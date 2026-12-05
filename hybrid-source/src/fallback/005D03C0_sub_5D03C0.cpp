// Fallback naked assembly for 0x005D03C0 (sub_5D03C0).
extern "C" void sub_51F970();
extern "C" void sub_5D0500();

extern "C" __declspec(naked) void sub_5D03C0()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, eax
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+4]
        mov dl, byte ptr [eax+2Dh]
        test dl, dl
        mov cl, 1
        mov byte ptr [esp+0Ch], cl
        jnz L5D03FD
        mov edx, dword ptr [ebx]
        nop
        L5D03E0:
        cmp edx, dword ptr [eax+0Ch]
        setb cl
        test cl, cl
        mov esi, eax
        mov byte ptr [esp+0Ch], cl
        jz L5D03F4
        mov eax, dword ptr [eax]
        jmp L5D03F7
        L5D03F4:
        mov eax, dword ptr [eax+8]
        L5D03F7:
        cmp byte ptr [eax+2Dh], 0
        jz L5D03E0
        L5D03FD:
        test cl, cl
        mov eax, esi
        mov dword ptr [esp+14h], eax
        jz L5D043C
        mov eax, dword ptr [edi+4]
        cmp esi, dword ptr [eax]
        jnz L5D042F
        push ebx
        push 1
        lea ecx, [esp+1Ch]
        push ecx
        mov ecx, esi
        call sub_5D0500
        mov edx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], edx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L5D042F:
        lea edx, [esp+14h]
        call sub_51F970
        mov eax, dword ptr [esp+14h]
        L5D043C:
        mov ecx, dword ptr [eax+0Ch]
        cmp ecx, dword ptr [ebx]
        jnb L5D0467
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        lea eax, [esp+1Ch]
        push eax
        mov ecx, esi
        call sub_5D0500
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        mov dword ptr [ebp+0], ecx
        mov byte ptr [ebp+4], 1
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
        L5D0467:
        pop edi
        mov dword ptr [ebp+0], eax
        pop esi
        mov byte ptr [ebp+4], 0
        mov eax, ebp
        pop ebp
        pop ecx
        ret 4
    }
}

// Fallback naked assembly for 0x006D2720 (sub_6D2720).
extern "C" __declspec(naked) void sub_6D2720()
{
    __asm
    {
        mov al, byte ptr [esp+10h]
        test al, al
        push esi
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov esi, ecx
        jz L6D2736
        mov eax, dword ptr [esi]
        push edi
        call dword ptr [eax+78h]
        L6D2736:
        mov al, byte ptr [esp+14h]
        test al, al
        jz L6D2751
        mov eax, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        push 0
        push 0
        push 0
        push 0Eh
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        L6D2751:
        mov al, byte ptr [esp+10h]
        test al, al
        jz L6D2766
        cmp edi, dword ptr [esi+5Ch]
        jnb L6D2777
        mov dword ptr [esi+70h], edi
        pop edi
        pop esi
        ret 10h
        L6D2766:
        cmp edi, dword ptr [esi+70h]
        jz L6D2770
        cmp edi, 0FFFFFFFFh
        jnz L6D2777
        L6D2770:
        mov dword ptr [esi+70h], 0FFFFFFFFh
        L6D2777:
        pop edi
        pop esi
        ret 10h
    }
}

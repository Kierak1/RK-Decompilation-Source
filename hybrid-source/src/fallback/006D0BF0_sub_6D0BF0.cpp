// Fallback naked assembly for 0x006D0BF0 (sub_6D0BF0).
extern "C" int off_80DA58;

extern "C" __declspec(naked) void sub_6D0BF0()
{
    __asm
    {
        push ebx
        mov bx, word ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        cmp edi, 202h
        mov esi, ecx
        jz L6D0C0E
        cmp edi, 8202h
        jnz L6D0C42
        L6D0C0E:
        cmp bx, 1Bh
        jnz L6D0C42
        mov ecx, dword ptr off_80DA58
        mov edx, dword ptr [esi+48h]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L6D0C42
        mov ecx, dword ptr [esi+48h]
        mov edx, dword ptr [eax]
        push 0
        push 0
        push ecx
        mov ecx, dword ptr [eax+38h]
        push 12345604h
        push ecx
        mov ecx, eax
        call dword ptr [edx+6Ch]
        L6D0C42:
        cmp edi, 202h
        jz L6D0C52
        cmp edi, 8202h
        jnz L6D0C85
        L6D0C52:
        cmp bx, 0Dh
        jnz L6D0C85
        mov eax, dword ptr off_80DA58
        mov ecx, dword ptr [esi+4Ch]
        mov edx, dword ptr [esi]
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L6D0C85
        mov ecx, dword ptr [esi+4Ch]
        mov edx, dword ptr [eax]
        push 0
        push 0
        push ecx
        mov ecx, dword ptr [eax+38h]
        push 12345604h
        push ecx
        mov ecx, eax
        call dword ptr [edx+6Ch]
        L6D0C85:
        pop edi
        pop esi
        pop ebx
        ret 0Ch
    }
}

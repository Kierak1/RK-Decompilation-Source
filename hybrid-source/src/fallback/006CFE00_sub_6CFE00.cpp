// Fallback naked assembly for 0x006CFE00 (sub_6CFE00).
extern "C" __declspec(naked) void sub_6CFE00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 204h
        push esi
        mov esi, ecx
        jnz L6CFE1E
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [esi+64h]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+78h]
        pop esi
        ret 0Ch
        L6CFE1E:
        cmp eax, 8202h
        jz L6CFE2C
        cmp eax, 202h
        jnz L6CFE77
        L6CFE2C:
        cmp word ptr [esp+0Ch], 9
        jnz L6CFE77
        mov eax, dword ptr [esi+8]
        mov eax, dword ptr [eax+36Ch]
        test eax, eax
        jz L6CFE77
        cmp dword ptr [eax+0Ch], esi
        jnz L6CFE77
        mov ecx, dword ptr [esi+8]
        mov ecx, dword ptr [ecx+38h]
        mov edx, dword ptr [ecx]
        push 11h
        call dword ptr [edx+40h]
        test al, al
        jnz L6CFE77
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [ecx]
        push edi
        mov edi, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        push 90000h
        push 202h
        call dword ptr [eax+1Ch]
        push eax
        mov ecx, esi
        call dword ptr [edi+6Ch]
        pop edi
        L6CFE77:
        pop esi
        ret 0Ch
    }
}

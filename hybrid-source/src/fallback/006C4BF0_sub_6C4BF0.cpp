// Fallback naked assembly for 0x006C4BF0 (sub_6C4BF0).
extern "C" __declspec(naked) void sub_6C4BF0()
{
    __asm
    {
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+24h]
        xor ebx, ebx
        test esi, esi
        jz L6C4C64
        mov ecx, dword ptr [esp+10h]
        L6C4C02:
        cmp dword ptr [esi], ecx
        jz L6C4C15
        mov ebx, esi
        mov esi, dword ptr [esi+0Ch]
        test esi, esi
        jnz L6C4C02
        pop edi
        pop esi
        pop ebx
        ret 8
        L6C4C15:
        mov dl, byte ptr [esi+8]
        mov al, byte ptr [esp+14h]
        or dl, al
        mov byte ptr [esi+8], dl
        mov al, dl
        dec dword ptr [esi+4]
        jnz L6C4C64
        test al, al
        jz L6C4C3C
        mov edx, dword ptr [edi]
        push 0FFFFFFFFh
        push 0
        lea eax, [esi+10h]
        push eax
        push ecx
        mov ecx, edi
        call dword ptr [edx+28h]
        L6C4C3C:
        test ebx, ebx
        jz L6C4C55
        mov ecx, dword ptr [esi+0Ch]
        mov dword ptr [ebx+0Ch], ecx
        mov ecx, dword ptr [edi+20h]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+0Ch]
        pop edi
        pop esi
        pop ebx
        ret 8
        L6C4C55:
        mov edx, dword ptr [esi+0Ch]
        mov ecx, dword ptr [edi+20h]
        mov dword ptr [edi+24h], edx
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+0Ch]
        L6C4C64:
        pop edi
        pop esi
        pop ebx
        ret 8
    }
}

// Fallback naked assembly for 0x00643590 (sub_643590).
extern "C" int off_809384;

extern "C" __declspec(naked) void sub_643590()
{
    __asm
    {
        sub esp, 8
        test eax, eax
        push esi
        jz L6435F6
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L6435F6
        mov edx, dword ptr off_809384
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L6435F6
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jz L6435F6
        mov ecx, dword ptr [esi+78h]
        mov edx, dword ptr [ecx+8]
        cmp edx, dword ptr [edi+0Ch]
        jnz L6435F6
        mov eax, dword ptr [esi]
        lea ecx, [esp+4h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        cmp edx, dword ptr [edi+4]
        jnz L6435F6
        mov eax, dword ptr [eax+4]
        cmp eax, dword ptr [edi+8]
        jnz L6435F6
        mov dword ptr [edi+10h], esi
        xor al, al
        pop esi
        add esp, 8
        ret
        L6435F6:
        mov al, 1
        pop esi
        add esp, 8
        ret
    }
}

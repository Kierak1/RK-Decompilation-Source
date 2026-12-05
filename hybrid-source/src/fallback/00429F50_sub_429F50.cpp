// Fallback naked assembly for 0x00429F50 (sub_429F50).
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_429F50()
{
    __asm
    {
        sub esp, 0Ch
        mov ax, word ptr [edi+8]
        mov ecx, dword ptr [ebx+38h]
        push esi
        lea esi, [ebx+2Ch]
        mov word ptr [esp+6h], ax
        mov eax, dword ptr [esi+10h]
        lea edx, [esp+6h]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+1Ch]
        call sub_43D8F0
        mov ecx, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esp+20h]
        add eax, ecx
        mov ecx, dword ptr [esp+1Ch]
        add esp, 14h
        cmp ecx, esi
        jnz L429F95
        cmp edx, eax
        jz L429FB2
        L429F95:
        mov eax, edx
        inc eax
        push eax
        push ecx
        push edx
        push ecx
        lea eax, [esp+18h]
        push eax
        mov eax, esi
        call sub_422A30
        and dword ptr [edi+354h], 0FF7FFFFFh
        L429FB2:
        mov dword ptr [ebx+0C4h], 0
        pop esi
        add esp, 0Ch
        ret
    }
}

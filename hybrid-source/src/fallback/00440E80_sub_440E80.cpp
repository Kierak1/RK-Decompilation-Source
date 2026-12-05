// Fallback naked assembly for 0x00440E80 (sub_440E80).
extern "C" int dword_8F3730;
extern "C" void sub_422A30();
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_440E80()
{
    __asm
    {
        sub esp, 0Ch
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax+8]
        mov dx, word ptr [edi+8]
        imul ecx, 2Ch
        push esi
        lea eax, [ecx+ebx+24h]
        mov ecx, dword ptr [eax+14h]
        lea esi, [eax+8]
        mov eax, dword ptr [esi+10h]
        mov word ptr [esp+6h], dx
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
        jnz L440ED2
        cmp edx, eax
        jz L440EE5
        L440ED2:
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
        L440EE5:
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        pop esi
        jz L440F0D
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [eax+8]
        mov edx, dword ptr dword_8F3730
        mov eax, dword ptr [edx+44Ch]
        mov dword ptr [ebx+ecx*4+864h], eax
        L440F0D:
        add esp, 0Ch
        ret
    }
}

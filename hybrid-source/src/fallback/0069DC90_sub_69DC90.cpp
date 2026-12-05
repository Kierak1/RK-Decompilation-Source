// Fallback naked assembly for 0x0069DC90 (sub_69DC90).
extern "C" __declspec(naked) void sub_69DC90()
{
    __asm
    {
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L69DCDB
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        test ebx, ebx
        jz L69DCDA
        mov eax, dword ptr [ebx]
        push esi
        mov esi, dword ptr [esp+14h]
        push esi
        mov ecx, ebx
        call dword ptr [eax+4]
        test eax, eax
        jz L69DCD9
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], 0
        mov ecx, dword ptr [esi]
        mov dword ptr [eax+1Eh], ecx
        mov edx, dword ptr [esi]
        mov dword ptr [eax+22h], edx
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [edi]
        mov dword ptr [edi+20h], ecx
        mov ecx, dword ptr [esp+18h]
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx]
        L69DCD9:
        pop esi
        L69DCDA:
        pop ebx
        L69DCDB:
        pop edi
        ret 0Ch
    }
}

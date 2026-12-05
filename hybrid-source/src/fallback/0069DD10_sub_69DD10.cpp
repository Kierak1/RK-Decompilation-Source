// Fallback naked assembly for 0x0069DD10 (sub_69DD10).
extern "C" __declspec(naked) void sub_69DD10()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        test eax, eax
        push esi
        mov esi, ecx
        jz L69DD97
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+18h]
        push edi
        mov edi, dword ptr [esp+10h]
        cmp eax, edi
        jz L69DD55
        test eax, eax
        jz L69DD3A
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+10h]
        L69DD3A:
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+18h], edi
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+18h]
        test eax, eax
        jz L69DD55
        mov eax, ecx
        mov ecx, dword ptr [eax+18h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+8]
        L69DD55:
        test edi, edi
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [ecx]
        mov dword ptr [eax+22h], edx
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+34h], 0
        jz L69DD8E
        mov eax, dword ptr [esi+4]
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+0Ch]
        test al, al
        jz L69DD8E
        mov ecx, dword ptr [esi+4]
        mov eax, 1
        pop edi
        mov byte ptr [ecx+1Ch], al
        pop esi
        ret 0Ch
        L69DD8E:
        mov ecx, dword ptr [esi+4]
        xor eax, eax
        mov byte ptr [ecx+1Ch], al
        pop edi
        L69DD97:
        pop esi
        ret 0Ch
    }
}

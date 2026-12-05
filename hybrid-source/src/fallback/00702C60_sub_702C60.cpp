// Fallback naked assembly for 0x00702C60 (sub_702C60).
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_702C60()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [esi+4]
        mov dword ptr [ebx+4], ecx
        mov edx, dword ptr [esi+0Ch]
        mov dword ptr [ebx+0Ch], edx
        mov eax, dword ptr [esi+10h]
        mov dword ptr [ebx+10h], eax
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [ebx+14h], ecx
        mov edx, dword ptr [esi+18h]
        push edi
        mov dword ptr [ebx+18h], edx
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L702CAB
        call sub_702070
        mov dword ptr [ebx+8], eax
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L702CB2
        test eax, eax
        jnz L702CB2
        pop edi
        pop esi
        pop ebx
        ret
        L702CAB:
        mov dword ptr [ebx+8], 0
        L702CB2:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}

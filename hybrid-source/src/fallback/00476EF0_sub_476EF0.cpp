// Fallback naked assembly for 0x00476EF0 (sub_476EF0).
extern "C" void sub_475650();

extern "C" __declspec(naked) void sub_476EF0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esi]
        push edi
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [edi]
        call sub_475650
        test al, al
        jz L476F0F
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi]
        mov dword ptr [esi], ecx
        mov dword ptr [edi], eax
        L476F0F:
        mov eax, dword ptr [esi]
        push ebx
        mov ebx, dword ptr [esp+18h]
        mov ecx, dword ptr [ebx]
        call sub_475650
        test al, al
        jz L476F29
        mov edx, dword ptr [esi]
        mov eax, dword ptr [ebx]
        mov dword ptr [ebx], edx
        mov dword ptr [esi], eax
        L476F29:
        mov eax, dword ptr [edi]
        mov ecx, dword ptr [esi]
        call sub_475650
        test al, al
        pop ebx
        jz L476F3F
        mov ecx, dword ptr [edi]
        mov eax, dword ptr [esi]
        mov dword ptr [esi], ecx
        mov dword ptr [edi], eax
        L476F3F:
        pop edi
        pop esi
        ret
    }
}

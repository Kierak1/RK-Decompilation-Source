// Fallback naked assembly for 0x007035A0 (sub_7035A0).
extern "C" void _free();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_7035A0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx+10h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov dword ptr [esi+10h], eax
        mov ecx, dword ptr [ebx]
        push edi
        mov dword ptr [esi], ecx
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L7035CC
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L7035D3
        pop edi
        pop esi
        pop ebx
        ret
        L7035CC:
        mov dword ptr [esi+4], 0
        L7035D3:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L7035F8
        call sub_702070
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L7035FF
        mov edx, dword ptr [esi+4]
        push edx
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L7035F8:
        mov dword ptr [esi+8], 0
        L7035FF:
        mov edi, dword ptr [ebx+0Ch]
        test edi, edi
        jz L70362D
        call sub_702070
        test eax, eax
        mov dword ptr [esi+0Ch], eax
        jnz L703634
        mov eax, dword ptr [esi+4]
        push eax
        call _free
        mov ecx, dword ptr [esi+8]
        push ecx
        call _free
        add esp, 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L70362D:
        mov dword ptr [esi+0Ch], 0
        L703634:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}

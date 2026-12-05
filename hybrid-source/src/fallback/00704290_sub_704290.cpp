// Fallback naked assembly for 0x00704290 (sub_704290).
extern "C" void _free();
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_704290()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov dword ptr [esi], eax
        mov edi, dword ptr [ebx+4]
        test edi, edi
        jz L7042B6
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L7042BD
        pop edi
        pop esi
        pop ebx
        ret
        L7042B6:
        mov dword ptr [esi+4], 0
        L7042BD:
        mov edi, dword ptr [ebx+8]
        test edi, edi
        jz L7042E2
        call sub_702070
        test eax, eax
        mov dword ptr [esi+8], eax
        jnz L7042E9
        mov ecx, dword ptr [esi+4]
        push ecx
        call _free
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L7042E2:
        mov dword ptr [esi+8], 0
        L7042E9:
        mov edi, dword ptr [ebx+0Ch]
        test edi, edi
        jz L704317
        call sub_702070
        test eax, eax
        mov dword ptr [esi+0Ch], eax
        jnz L70431E
        mov edx, dword ptr [esi+4]
        push edx
        call _free
        mov eax, dword ptr [esi+8]
        push eax
        call _free
        add esp, 8
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L704317:
        mov dword ptr [esi+0Ch], 0
        L70431E:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}

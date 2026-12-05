// Fallback naked assembly for 0x00703F90 (sub_703F90).
extern "C" void _free();
extern "C" void _malloc();
extern "C" void sub_7128B0();
extern "C" void sub_7128F0();

extern "C" __declspec(naked) void sub_703F90()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [ebp+10h]
        mov eax, dword ptr [esi]
        mov edx, dword ptr [ecx+eax*4+1658h]
        test edx, edx
        jz L703FF7
        push ebx
        mov ebx, dword ptr [esi+4]
        test ebx, ebx
        push edi
        jnz L703FB7
        xor edi, edi
        jmp L703FD4
        L703FB7:
        mov ecx, ebx
        call sub_7128F0
        lea edx, [eax+eax+2]
        push edx
        call _malloc
        add esp, 4
        mov ecx, ebx
        mov edi, eax
        call sub_7128B0
        L703FD4:
        mov eax, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+8]
        push eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, dword ptr [esp+1Ch]
        push edx
        push edi
        push eax
        push ecx
        call dword ptr [ebp+8]
        push edi
        call _free
        add esp, 1Ch
        pop edi
        pop ebx
        L703FF7:
        pop esi
        pop ebp
        ret
    }
}

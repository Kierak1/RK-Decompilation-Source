// Fallback naked assembly for 0x00703F40 (sub_703F40).
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_703F40()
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
        jz L703F66
        call sub_702070
        test eax, eax
        mov dword ptr [esi+4], eax
        jnz L703F6D
        pop edi
        pop esi
        pop ebx
        ret
        L703F66:
        mov dword ptr [esi+4], 0
        L703F6D:
        mov ecx, dword ptr [ebx+8]
        mov dword ptr [esi+8], ecx
        mov edx, dword ptr [ebx+0Ch]
        pop edi
        mov dword ptr [esi+0Ch], edx
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}

// Fallback naked assembly for 0x007031C0 (sub_7031C0).
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_7031C0()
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
        push edi
        mov dword ptr [ebx+0Ch], edx
        mov edi, dword ptr [esi+8]
        test edi, edi
        jz L7031F9
        call sub_702070
        mov dword ptr [ebx+8], eax
        mov ecx, dword ptr [esi+8]
        test ecx, ecx
        jz L703200
        test eax, eax
        jnz L703200
        pop edi
        pop esi
        pop ebx
        ret
        L7031F9:
        mov dword ptr [ebx+8], 0
        L703200:
        pop edi
        pop esi
        mov eax, 1
        pop ebx
        ret
    }
}

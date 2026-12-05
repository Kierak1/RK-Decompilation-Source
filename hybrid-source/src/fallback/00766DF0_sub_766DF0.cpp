// Fallback naked assembly for 0x00766DF0 (sub_766DF0).
extern "C" __declspec(naked) void sub_766DF0()
{
    __asm
    {
        mov ecx, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+10h]
        and esi, 7FFFh
        and ecx, 7FFFh
        sub ecx, esi
        mov eax, ecx
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+1Ch]
        sub edi, edx
        imul eax, edi
        mov edi, dword ptr [esp+10h]
        sub edi, edx
        cdq
        idiv edi
        test ecx, ecx
        mov edx, eax
        jge L766E32
        mov eax, esi
        pop edi
        sub eax, edx
        pop esi
        ret
        L766E32:
        pop edi
        lea eax, [edx+esi]
        pop esi
        ret
    }
}

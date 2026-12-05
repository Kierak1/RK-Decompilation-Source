// Fallback naked assembly for 0x00703BA0 (sub_703BA0).
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_703BA0()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esi]
        test edi, edi
        jz L703BBE
        call sub_702070
        test eax, eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        jnz L703BC8
        pop edi
        pop esi
        ret
        L703BBE:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], 0
        L703BC8:
        mov eax, dword ptr [esi+4]
        pop edi
        mov dword ptr [ecx+4], eax
        mov eax, 1
        pop esi
        ret
    }
}

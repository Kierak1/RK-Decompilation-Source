// Fallback naked assembly for 0x00703270 (sub_703270).
extern "C" void sub_702070();

extern "C" __declspec(naked) void sub_703270()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esi]
        test edi, edi
        jz L70328E
        call sub_702070
        test eax, eax
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], eax
        jnz L703298
        pop edi
        pop esi
        ret
        L70328E:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ecx], 0
        L703298:
        mov eax, dword ptr [esi+4]
        mov dword ptr [ecx+4], eax
        mov edx, dword ptr [esi+8]
        pop edi
        mov dword ptr [ecx+8], edx
        mov eax, 1
        pop esi
        ret
    }
}

// Fallback naked assembly for 0x00709420 (sub_709420).
extern "C" void _sprintf();
extern "C" char aXSxD;
extern "C" void sub_708D80();
extern "C" void sub_7128B0();

extern "C" __declspec(naked) void sub_709420()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        sub esp, 100h
        test eax, eax
        jz L70946F
        mov ecx, dword ptr [eax]
        test ecx, ecx
        jz L70946F
        mov eax, dword ptr [esp+108h]
        mov edx, dword ptr [ecx]
        mov dword ptr [ecx+54h], eax
        mov edx, dword ptr [edx+0A30h]
        test edx, edx
        jz L70944D
        mov dword ptr [ecx+5Ch], edx
        L70944D:
        mov ecx, dword ptr [ecx+5Ch]
        push ebx
        push ecx
        xor ecx, ecx
        xor ebx, ebx
        call sub_708D80
        push eax
        lea eax, [esp+0Ch]
        push offset aXSxD
        push eax
        call _sprintf
        add esp, 10h
        pop ebx
        L70946F:
        mov eax, dword ptr [esp+10Ch]
        lea ecx, [esp]
        call sub_7128B0
        add esp, 100h
        ret
    }
}

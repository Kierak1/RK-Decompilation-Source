// Fallback naked assembly for 0x006FA900 (sub_6FA900).
extern "C" void _strncpy();
extern "C" void sub_701320();
extern "C" void sub_712AF0();

extern "C" __declspec(naked) void sub_6FA900()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        mov eax, dword ptr [ebx]
        push esi
        push edi
        mov edi, dword ptr [ecx+134h]
        push eax
        call sub_701320
        mov esi, eax
        add esp, 4
        test esi, esi
        jz L6FA97B
        mov edx, dword ptr [ebx+4]
        push ebp
        push 18h
        push edx
        lea edi, [esi+80h]
        push edi
        call _strncpy
        mov byte ptr [esi+97h], 0
        mov eax, dword ptr [ebx+8]
        push 40h
        push eax
        lea ebp, [esi+98h]
        push ebp
        call _strncpy
        add esp, 18h
        lea ecx, [esi+0D8h]
        mov byte ptr [esi+0D7h], 0
        mov dword ptr [esi+188h], 1
        call sub_712AF0
        lea ecx, [esi+108h]
        mov edi, ebp
        call sub_712AF0
        pop ebp
        L6FA97B:
        pop edi
        pop esi
        pop ebx
        ret
    }
}

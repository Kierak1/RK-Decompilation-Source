// Fallback naked assembly for 0x006F4CC0 (sub_6F4CC0).
extern "C" void sub_657DF0();
extern "C" void sub_6F4EC0();

extern "C" __declspec(naked) void sub_6F4CC0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        sub ecx, ebp
        mov eax, 66666667h
        imul ecx
        sar edx, 5
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        mov eax, ebx
        cdq
        push esi
        sub eax, edx
        mov esi, eax
        sar esi, 1
        test esi, esi
        push edi
        jle L6F4D1C
        lea edi, [esi+esi*4]
        shl edi, 4
        add edi, ebp
        L6F4CF4:
        mov eax, dword ptr [esp+1Ch]
        push eax
        sub esp, 50h
        mov ecx, esp
        mov dword ptr [esp+6Ch], esp
        sub edi, 50h
        push ecx
        dec esi
        call sub_657DF0
        push ebx
        push ebp
        mov ecx, esi
        call sub_6F4EC0
        add esp, 5Ch
        test esi, esi
        jg L6F4CF4
        L6F4D1C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}

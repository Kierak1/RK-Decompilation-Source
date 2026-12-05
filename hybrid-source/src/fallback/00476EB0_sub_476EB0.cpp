// Fallback naked assembly for 0x00476EB0 (sub_476EB0).
extern "C" void sub_476F50();

extern "C" __declspec(naked) void sub_476EB0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        sub edi, ebx
        sar edi, 2
        mov eax, edi
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        test esi, esi
        jle L476EEA
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        L476ED2:
        mov eax, dword ptr [ebx+esi*4-4]
        dec esi
        push ebp
        push eax
        push edi
        push ebx
        mov eax, esi
        call sub_476F50
        add esp, 10h
        test esi, esi
        jg L476ED2
        pop ebp
        L476EEA:
        pop edi
        pop esi
        pop ebx
        ret
    }
}

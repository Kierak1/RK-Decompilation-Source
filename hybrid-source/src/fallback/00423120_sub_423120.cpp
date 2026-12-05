// Fallback naked assembly for 0x00423120 (sub_423120).
extern "C" void sub_423AF0();
extern "C" void sub_423CB0();
extern "C" void sub_423D00();
extern "C" void sub_423E00();

extern "C" __declspec(naked) void sub_423120()
{
    __asm
    {
        L423120:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 3
        cmp eax, 20h
        jle L4231A3
        mov esi, dword ptr [esp+24h]
        nop
        L423140:
        test esi, esi
        jle L4231BA
        push edi
        lea eax, [esp+14h]
        push ebx
        push eax
        call sub_423AF0
        mov ebp, dword ptr [esp+20h]
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        cdq
        sub eax, edx
        sar eax, 1
        add esi, eax
        mov eax, dword ptr [esp+1Ch]
        mov ecx, edi
        mov edx, eax
        sub ecx, ebp
        sub edx, ebx
        add esp, 0Ch
        and ecx, 0FFFFFFF8h
        and edx, 0FFFFFFF8h
        cmp edx, ecx
        push esi
        jge L423189
        push eax
        push ebx
        call L423120
        mov ebx, ebp
        jmp L423194
        L423189:
        push edi
        push ebp
        call L423120
        mov edi, dword ptr [esp+1Ch]
        L423194:
        mov eax, edi
        sub eax, ebx
        sar eax, 3
        add esp, 0Ch
        cmp eax, 20h
        jg L423140
        L4231A3:
        cmp eax, 1
        jle L4231B2
        push edi
        push ebx
        call sub_423D00
        add esp, 8
        L4231B2:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L4231BA:
        cmp eax, 20h
        jle L4231A3
        mov eax, edi
        sub eax, ebx
        and eax, 0FFFFFFF8h
        cmp eax, 8
        jle L4231D5
        push edi
        push ebx
        call sub_423E00
        add esp, 8
        L4231D5:
        push edi
        push ebx
        call sub_423CB0
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}

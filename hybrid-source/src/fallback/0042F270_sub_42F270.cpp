// Fallback naked assembly for 0x0042F270 (sub_42F270).
extern "C" void sub_42F780();
extern "C" void sub_42F8E0();
extern "C" void sub_42F930();
extern "C" void sub_42FCA0();

extern "C" __declspec(naked) void sub_42F270()
{
    __asm
    {
        L42F270:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 2
        cmp eax, 20h
        jle L42F2F3
        mov esi, dword ptr [esp+24h]
        nop
        L42F290:
        test esi, esi
        jle L42F30A
        push edi
        lea eax, [esp+14h]
        push ebx
        push eax
        call sub_42F780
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
        and ecx, 0FFFFFFFCh
        and edx, 0FFFFFFFCh
        cmp edx, ecx
        push esi
        jge L42F2D9
        push eax
        push ebx
        call L42F270
        mov ebx, ebp
        jmp L42F2E4
        L42F2D9:
        push edi
        push ebp
        call L42F270
        mov edi, dword ptr [esp+1Ch]
        L42F2E4:
        mov eax, edi
        sub eax, ebx
        sar eax, 2
        add esp, 0Ch
        cmp eax, 20h
        jg L42F290
        L42F2F3:
        cmp eax, 1
        jle L42F302
        push edi
        push ebx
        call sub_42F930
        add esp, 8
        L42F302:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L42F30A:
        cmp eax, 20h
        jle L42F2F3
        mov eax, edi
        sub eax, ebx
        and eax, 0FFFFFFFCh
        cmp eax, 4
        jle L42F325
        push edi
        push ebx
        call sub_42FCA0
        add esp, 8
        L42F325:
        push edi
        push ebx
        call sub_42F8E0
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}

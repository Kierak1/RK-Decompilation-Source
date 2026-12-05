// Fallback naked assembly for 0x00494290 (sub_494290).
extern "C" void sub_4943A0();
extern "C" void sub_494660();
extern "C" void sub_4946A0();
extern "C" void sub_4948B0();

extern "C" __declspec(naked) void sub_494290()
{
    __asm
    {
        L494290:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 5
        cmp eax, 20h
        jle L494313
        mov esi, dword ptr [esp+24h]
        nop
        L4942B0:
        test esi, esi
        jle L49432A
        push edi
        lea eax, [esp+14h]
        push ebx
        push eax
        call sub_4943A0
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
        and ecx, 0FFFFFFE0h
        and edx, 0FFFFFFE0h
        cmp edx, ecx
        push esi
        jge L4942F9
        push eax
        push ebx
        call L494290
        mov ebx, ebp
        jmp L494304
        L4942F9:
        push edi
        push ebp
        call L494290
        mov edi, dword ptr [esp+1Ch]
        L494304:
        mov eax, edi
        sub eax, ebx
        sar eax, 5
        add esp, 0Ch
        cmp eax, 20h
        jg L4942B0
        L494313:
        cmp eax, 1
        jle L494322
        push edi
        push ebx
        call sub_4946A0
        add esp, 8
        L494322:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L49432A:
        cmp eax, 20h
        jle L494313
        mov eax, edi
        sub eax, ebx
        and eax, 0FFFFFFE0h
        cmp eax, 20h
        jle L494345
        push edi
        push ebx
        call sub_4948B0
        add esp, 8
        L494345:
        push edi
        push ebx
        call sub_494660
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}

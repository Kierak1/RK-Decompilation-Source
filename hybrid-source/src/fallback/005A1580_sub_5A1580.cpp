// Fallback naked assembly for 0x005A1580 (sub_5A1580).
extern "C" void sub_402240();
extern "C" int sub_44D080;
extern "C" void sub_5694A0();
extern "C" void sub_57EC40();
extern "C" void sub_58CB50();
extern "C" void sub_5CC940();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_5A1580()
{
    __asm
    {
        sub esp, 808h
        push ebp
        mov ebp, ecx
        cmp dword ptr [ebp+26Ch], 32h
        push esi
        mov esi, dword ptr [esp+814h]
        jge L5A1675
        mov eax, dword ptr [ebp+0]
        push esi
        call dword ptr [eax+0D4h]
        test al, al
        jz L5A1675
        test dword ptr [esi+2Ch], 800000h
        jz L5A1675
        push offset sub_44D080
        push 100h
        push 8
        lea ecx, [esp+1Ch]
        push ecx
        call sub_402240
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        jz L5A15E1
        call sub_5694A0
        jmp L5A15E3
        L5A15E1:
        xor eax, eax
        L5A15E3:
        push ebx
        push edi
        mov edi, 100h
        lea edx, [esp+18h]
        mov ebx, 5
        mov ecx, eax
        call sub_5CC940
        mov edx, dword ptr [esi]
        mov edi, eax
        lea eax, [esp+10h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        call sub_58CB50
        add esp, 4
        xor esi, esi
        test edi, edi
        jle L5A1657
        align 16
        L5A1620:
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+10h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [esp+esi*8+1Ch]
        mov ebx, dword ptr [esp+esi*8+18h]
        sub edx, ecx
        mov ecx, dword ptr [eax]
        sub ecx, ebx
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        cmp eax, 5
        jb L5A1666
        inc esi
        cmp esi, edi
        jl L5A1620
        L5A1657:
        pop edi
        pop ebx
        pop esi
        xor al, al
        pop ebp
        add esp, 808h
        ret 4
        L5A1666:
        pop edi
        pop ebx
        pop esi
        mov al, 1
        pop ebp
        add esp, 808h
        ret 4
        L5A1675:
        push esi
        mov ecx, ebp
        call sub_57EC40
        pop esi
        pop ebp
        add esp, 808h
        ret 4
    }
}

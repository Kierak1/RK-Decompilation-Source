// Fallback naked assembly for 0x0054BDA0 (sub_54BDA0).
extern "C" void sub_54BF40();
extern "C" void sub_54C310();
extern "C" void sub_54C380();
extern "C" void sub_54C590();

extern "C" __declspec(naked) void sub_54BDA0()
{
    __asm
    {
        L54BDA0:
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+10h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, edi
        sub eax, ebx
        sar eax, 9
        cmp eax, 20h
        jle L54BE40
        mov esi, dword ptr [esp+24h]
        L54BDC3:
        test esi, esi
        jle L54BE5C
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        lea ecx, [esp+18h]
        push ebx
        push ecx
        call sub_54BF40
        mov ebp, dword ptr [esp+24h]
        mov eax, esi
        cdq
        sub eax, edx
        sar eax, 1
        mov esi, eax
        cdq
        sub eax, edx
        sar eax, 1
        add esi, eax
        mov eax, dword ptr [esp+20h]
        mov edx, edi
        mov ecx, eax
        sub edx, ebp
        sub ecx, ebx
        and edx, 0FFFFFE00h
        and ecx, 0FFFFFE00h
        add esp, 10h
        cmp ecx, edx
        jge L54BE20
        mov edx, dword ptr [esp+28h]
        push edx
        push esi
        push eax
        push ebx
        call L54BDA0
        mov ebx, ebp
        jmp L54BE31
        L54BE20:
        mov eax, dword ptr [esp+28h]
        push eax
        push esi
        push edi
        push ebp
        call L54BDA0
        mov edi, dword ptr [esp+20h]
        L54BE31:
        mov eax, edi
        sub eax, ebx
        sar eax, 9
        add esp, 10h
        cmp eax, 20h
        jg L54BDC3
        L54BE40:
        cmp eax, 1
        jle L54BE54
        mov ecx, dword ptr [esp+28h]
        push ecx
        push edi
        push ebx
        call sub_54C380
        add esp, 0Ch
        L54BE54:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L54BE5C:
        cmp eax, 20h
        jle L54BE40
        mov ecx, edi
        sub ecx, ebx
        and ecx, 0FFFFFE00h
        cmp ecx, 200h
        jle L54BE82
        mov edx, dword ptr [esp+28h]
        push edx
        push edi
        push ebx
        call sub_54C590
        add esp, 0Ch
        L54BE82:
        mov eax, dword ptr [esp+28h]
        push eax
        push edi
        push ebx
        call sub_54C310
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}

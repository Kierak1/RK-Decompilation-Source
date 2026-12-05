// Fallback naked assembly for 0x00709DC0 (sub_709DC0).
extern "C" void _free();
extern "C" void sub_6FF890();
extern "C" void sub_7011D0();
extern "C" void sub_702C00();
extern "C" void sub_709090();
extern "C" void sub_709650();
extern "C" int sub_709D40;
extern "C" void sub_70C180();

extern "C" __declspec(naked) void sub_709DC0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        push esi
        push edi
        xor edi, edi
        test ebp, ebp
        mov esi, eax
        mov dword ptr [esp+20h], edi
        jz L709DE1
        mov eax, dword ptr [ebp+0]
        test eax, eax
        jz L709DE1
        mov dword ptr [esp+20h], eax
        mov edi, eax
        L709DE1:
        mov eax, dword ptr [ebp+38h]
        test eax, eax
        jz L709E1E
        mov esi, dword ptr [edi+1E18h]
        test esi, esi
        jz L709E0E
        mov ebx, dword ptr [esi+18h]
        call sub_7011D0
        xor ebx, ebx
        push esi
        mov dword ptr [esi+18h], ebx
        call _free
        add esp, 4
        mov dword ptr [edi+1E18h], ebx
        L709E0E:
        push edi
        mov eax, ebp
        call sub_709090
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L709E1E:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        push 0
        jz L709E44
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+18h]
        push offset sub_709D40
        mov eax, ebp
        call sub_6FF890
        add esp, 8
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L709E44:
        mov eax, dword ptr [ebp+1Ch]
        mov ecx, edi
        call sub_70C180
        add esp, 4
        test esi, esi
        jnz L709E5C
        mov eax, 9
        jmp L709E63
        L709E5C:
        mov eax, esi
        call sub_709650
        L709E63:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ebp+1Ch]
        mov esi, dword ptr [ebp+18h]
        push ecx
        mov ecx, dword ptr [ebp+10h]
        push edx
        push edi
        mov edi, eax
        xor ebx, ebx
        call sub_702C00
        mov eax, dword ptr [esp+2Ch]
        push eax
        mov eax, ebp
        call sub_709090
        add esp, 10h
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}

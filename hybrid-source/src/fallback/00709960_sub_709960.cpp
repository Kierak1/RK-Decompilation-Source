// Fallback naked assembly for 0x00709960 (sub_709960).
extern "C" char aModeSKS;
extern "C" void ecx();
extern "C" void sub_6FF890();
extern "C" void sub_700560();
extern "C" void sub_704E30();
extern "C" void sub_709090();
extern "C" void sub_709650();
extern "C" int sub_7098D0;
extern "C" void sub_70C180();

extern "C" __declspec(naked) void sub_709960()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push esi
        xor esi, esi
        test edi, edi
        mov ebx, eax
        jz L70997A
        mov eax, dword ptr [edi]
        test eax, eax
        jz L70997A
        mov esi, eax
        L70997A:
        mov eax, dword ptr [edi+38h]
        test eax, eax
        jnz L709A4D
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L7099CF
        mov eax, dword ptr [edi+24h]
        test eax, eax
        jz L7099B1
        mov esi, dword ptr [esi]
        test esi, esi
        jz L7099B1
        cmp dword ptr [esi], 0
        jz L7099B1
        push eax
        push ebp
        push offset aModeSKS
        lea eax, [esi+1Ch]
        call sub_700560
        add esp, 0Ch
        L7099B1:
        mov edx, dword ptr [esp+18h]
        push 0
        push offset sub_7098D0
        mov eax, edi
        mov ecx, ebp
        call sub_6FF890
        add esp, 8
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L7099CF:
        push 0
        mov eax, 2
        mov ecx, esi
        call sub_70C180
        add esp, 4
        test ebx, ebx
        jnz L7099EB
        mov eax, 9
        jmp L7099F2
        L7099EB:
        mov eax, ebx
        call sub_709650
        L7099F2:
        mov ebx, dword ptr [esi+2BA4h]
        test ebx, ebx
        mov ebp, dword ptr [edi+0Ch]
        mov edx, dword ptr [edi+18h]
        mov ecx, dword ptr [edi+10h]
        jz L709A28
        cmp ebx, 5
        jz L709A28
        push edx
        push 2
        push eax
        push 0
        push esi
        call ecx
        add esp, 14h
        mov eax, edi
        push esi
        call sub_709090
        add esp, 4
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
        L709A28:
        push ebp
        mov dword ptr [esp+10h], eax
        lea eax, [esp+10h]
        push eax
        push 1
        push edx
        push 0
        push esi
        mov eax, 8
        mov dword ptr [esp+28h], 2
        call sub_704E30
        add esp, 18h
        L709A4D:
        mov eax, edi
        push esi
        call sub_709090
        add esp, 4
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}

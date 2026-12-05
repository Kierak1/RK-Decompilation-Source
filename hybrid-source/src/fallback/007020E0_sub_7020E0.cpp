// Fallback naked assembly for 0x007020E0 (sub_7020E0).
extern "C" void __WSAFDIsSet();
extern "C" void select();

extern "C" __declspec(naked) void sub_7020E0()
{
    __asm
    {
        sub esp, 318h
        mov eax, dword ptr [esp+31Ch]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+328h]
        push esi
        xor edx, edx
        push edi
        xor esi, esi
        xor edi, edi
        cmp ebp, edx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edx
        mov ecx, 1
        jz L70211F
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+1Ch], ecx
        lea esi, [esp+1Ch]
        L70211F:
        cmp dword ptr [esp+334h], edx
        jz L70213D
        mov dword ptr [esp+124h], eax
        mov dword ptr [esp+120h], ecx
        lea edi, [esp+120h]
        L70213D:
        cmp dword ptr [esp+338h], edx
        jz L70215F
        mov dword ptr [esp+228h], eax
        lea eax, [esp+224h]
        mov dword ptr [esp+224h], ecx
        mov dword ptr [esp+10h], eax
        L70215F:
        mov edx, dword ptr [esp+10h]
        lea ecx, [esp+14h]
        push ecx
        push edx
        push edi
        push esi
        push 40h
        call select
        mov ebx, eax
        cmp ebx, 0FFFFFFFFh
        jnz L702186
        pop edi
        pop esi
        pop ebp
        or eax, eax
        pop ebx
        add esp, 318h
        ret
        L702186:
        test ebp, ebp
        jz L7021B0
        test ebx, ebx
        jle L7021A9
        mov eax, dword ptr [esp+32Ch]
        push esi
        push eax
        call __WSAFDIsSet
        test eax, eax
        jz L7021A9
        mov dword ptr [ebp+0], 1
        jmp L7021B0
        L7021A9:
        mov dword ptr [ebp+0], 0
        L7021B0:
        mov esi, dword ptr [esp+334h]
        test esi, esi
        jz L7021DF
        test ebx, ebx
        jle L7021D9
        mov ecx, dword ptr [esp+32Ch]
        push edi
        push ecx
        call __WSAFDIsSet
        test eax, eax
        jz L7021D9
        mov dword ptr [esi], 1
        jmp L7021DF
        L7021D9:
        mov dword ptr [esi], 0
        L7021DF:
        mov esi, dword ptr [esp+338h]
        test esi, esi
        jz L70221D
        test ebx, ebx
        jle L702217
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+32Ch]
        push edx
        push eax
        call __WSAFDIsSet
        test eax, eax
        jz L702217
        pop edi
        mov dword ptr [esi], 1
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        add esp, 318h
        ret
        L702217:
        mov dword ptr [esi], 0
        L70221D:
        pop edi
        pop esi
        pop ebp
        mov eax, ebx
        pop ebx
        add esp, 318h
        ret
    }
}

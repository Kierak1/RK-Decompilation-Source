// Fallback naked assembly for 0x00713A00 (sub_713A00).
extern "C" int Sleep;
extern "C" void sub_713690();
extern "C" void sub_714E70();
extern "C" void sub_716290();
extern "C" void sub_7163A0();
extern "C" void sub_717D70();
extern "C" void sub_717FC0();
extern "C" void sub_718080();
extern "C" void sub_718B10();
extern "C" void sub_71BC00();
extern "C" void sub_71D9D0();

extern "C" __declspec(naked) void sub_713A00()
{
    __asm
    {
        push ecx
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        push esi
        mov esi, dword ptr [ebx]
        mov eax, dword ptr [esi+1F4h]
        xor ebp, ebp
        cmp eax, 1
        push edi
        mov dword ptr [esp+18h], esi
        jnz L713A71
        mov edi, dword ptr Sleep
        L713A22:
        mov esi, ebx
        call sub_716290
        mov ebp, eax
        test ebp, ebp
        jnz L713A4E
        mov eax, dword ptr [esp+1Ch]
        test eax, eax
        jz L713A4A
        mov eax, dword ptr [esp+18h]
        cmp dword ptr [eax+1F4h], 1
        jnz L713A4A
        push 0Ah
        call edi
        jmp L713A22
        L713A4A:
        test ebp, ebp
        jz L713A6D
        L713A4E:
        mov edx, 1
        lea ecx, [esp+10h]
        mov eax, ebx
        call sub_718080
        test eax, eax
        jz L713A6D
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ecx+1Ch], 4
        L713A6D:
        mov esi, dword ptr [esp+18h]
        L713A71:
        mov eax, dword ptr [esi+1F4h]
        cmp eax, 3
        jz L713A81
        cmp eax, 2
        jnz L713AAE
        L713A81:
        test ebp, ebp
        jnz L713ABB
        push ebx
        call sub_713690
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jnz L713ABB
        push ebx
        call sub_718B10
        mov ebp, eax
        add esp, 4
        test ebp, ebp
        jnz L713ABB
        push ebx
        call sub_71D9D0
        add esp, 4
        mov ebp, eax
        L713AAE:
        test ebp, ebp
        jnz L713ABB
        mov eax, ebx
        call sub_71BC00
        mov ebp, eax
        L713ABB:
        mov esi, dword ptr [esi+440h]
        test esi, esi
        jz L713B34
        L713AC5:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jz L713B2D
        push ebx
        call sub_717D70
        mov edi, dword ptr [ebx]
        mov eax, dword ptr [edi+440h]
        lea edx, [esi+20h]
        add esp, 4
        xor ecx, ecx
        test eax, eax
        mov dword ptr [esp+10h], esi
        mov esi, dword ptr [edx]
        jz L713B30
        align 16
        L713AF0:
        cmp eax, dword ptr [esp+10h]
        jz L713B01
        mov ecx, eax
        mov eax, dword ptr [eax+20h]
        test eax, eax
        jnz L713AF0
        jmp L713B30
        L713B01:
        test ecx, ecx
        jnz L713B1B
        mov edx, dword ptr [eax+20h]
        mov dword ptr [edi+440h], edx
        mov edi, dword ptr [esp+10h]
        mov eax, ebx
        call sub_717FC0
        jmp L713B30
        L713B1B:
        mov eax, dword ptr [edx]
        mov edi, dword ptr [esp+10h]
        mov dword ptr [ecx+20h], eax
        mov eax, ebx
        call sub_717FC0
        jmp L713B30
        L713B2D:
        mov esi, dword ptr [esi+20h]
        L713B30:
        test esi, esi
        jnz L713AC5
        L713B34:
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        push ebx
        call sub_714E70
        add esp, 8
        test eax, eax
        jnz L713B61
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+438h]
        test eax, eax
        jz L713B5F
        push ebx
        xor ecx, ecx
        call sub_7163A0
        add esp, 4
        L713B5F:
        mov eax, ebp
        L713B61:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}

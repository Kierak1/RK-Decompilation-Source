// Fallback naked assembly for 0x004946A0 (sub_4946A0).
extern "C" void sub_41A1E0();
extern "C" void sub_494D80();

extern "C" __declspec(naked) void sub_4946A0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+8h]
        cmp ebp, eax
        jz $+168
        push esi
        lea esi, [ebp+20h]
        cmp esi, eax
        jz $+155
        push ebx
        push edi
        nop
        L4946C0:
        cmp dword ptr [ebp+18h], 10h
        mov ecx, dword ptr [ebp+14h]
        jb L4946CE
        mov eax, dword ptr [ebp+4]
        jmp L4946D1
        L4946CE:
        lea eax, [ebp+4]
        L4946D1:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jge L4946F3
        cmp ebp, esi
        lea eax, [esi+20h]
        jz L494741
        cmp esi, eax
        jz L494741
        push eax
        push esi
        push ebp
        jmp L494739
        L4946F3:
        mov ebx, esi
        lea edi, [esi+4]
        jmp L494700
        align 16
        L494700:
        mov eax, dword ptr [edi-0Ch]
        mov ecx, dword ptr [edi-10h]
        sub edi, 20h
        cmp eax, 10h
        jb L494712
        mov eax, dword ptr [edi]
        jmp L494714
        L494712:
        mov eax, edi
        L494714:
        push ecx
        push eax
        mov eax, dword ptr [esi+14h]
        push 0
        mov ecx, esi
        call sub_41A1E0
        test eax, eax
        jge L49472B
        lea ebx, [edi-4]
        jmp L494700
        L49472B:
        cmp ebx, esi
        jz L494741
        lea eax, [esi+20h]
        cmp esi, eax
        jz L494741
        push eax
        push esi
        push ebx
        L494739:
        call sub_494D80
        add esp, 0Ch
        L494741:
        mov eax, dword ptr [esp+18h]
        add esi, 20h
        cmp esi, eax
        jnz $-138
        pop edi
        pop ebx
        L494752:
        pop esi
        L494753:
        pop ebp
        ret
    }
}

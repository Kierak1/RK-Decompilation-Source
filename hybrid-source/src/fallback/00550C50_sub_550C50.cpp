// Fallback naked assembly for 0x00550C50 (sub_550C50).
extern "C" void sub_52F050();
extern "C" void sub_6019C0();
extern "C" void sub_634A80();

extern "C" __declspec(naked) void sub_550C50()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        push esi
        mov esi, eax
        push edi
        xor ebx, ebx
        lea edi, [esi+8]
        nop
        L550C60:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jnz L550C6B
        xor eax, eax
        jmp L550C73
        L550C6B:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 3
        L550C73:
        cmp ebx, eax
        jge L550CAB
        mov eax, dword ptr [esi+0Ch]
        mov ecx, dword ptr [eax+ebx*8]
        mov edx, dword ptr [esp+14h]
        lea eax, [eax+ebx*8]
        mov eax, dword ptr [eax+4]
        sub ecx, edx
        sub eax, ebp
        imul ecx, ecx
        mov edx, eax
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp eax, dword ptr [esi+18h]
        jle L550CA2
        inc ebx
        jmp L550C60
        L550CA2:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        ret 8
        L550CAB:
        mov edx, dword ptr [edi+4]
        test edx, edx
        jnz L550CB6
        xor ecx, ecx
        jmp L550CBE
        L550CB6:
        mov ecx, dword ptr [edi+8]
        sub ecx, edx
        sar ecx, 3
        L550CBE:
        test edx, edx
        jz L550CF8
        mov eax, dword ptr [edi+0Ch]
        sub eax, edx
        sar eax, 3
        cmp ecx, eax
        jnb L550CF8
        mov eax, dword ptr [esp+14h]
        mov esi, dword ptr [edi+8]
        push eax
        lea edx, [esp+18h]
        mov ecx, 1
        mov eax, esi
        call sub_52F050
        add esp, 4
        add esi, 8
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 8
        L550CF8:
        mov eax, dword ptr [edi+8]
        lea ecx, [esp+14h]
        push ecx
        push eax
        mov ecx, 1
        mov edx, edi
        call sub_634A80
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        ret 8
    }
}

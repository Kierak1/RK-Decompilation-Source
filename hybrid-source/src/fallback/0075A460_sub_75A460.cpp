// Fallback naked assembly for 0x0075A460 (sub_75A460).
extern "C" void sub_75A0E0();
extern "C" void sub_75BD80();
extern "C" void sub_75BDE0();
extern "C" void sub_75BE50();
extern "C" void sub_75C210();
extern "C" void sub_75C560();
extern "C" void sub_75C6D0();
extern "C" void sub_75C6F0();
extern "C" void sub_75C780();
extern "C" void sub_75C7B0();
extern "C" void sub_75C910();

extern "C" __declspec(naked) void sub_75A460()
{
    __asm
    {
        sub esp, 30h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+48h]
        test edi, edi
        mov ebx, eax
        mov esi, ecx
        jnz L75A4AA
        lea eax, [esp+0Ch]
        push 2134h
        push eax
        call sub_75A0E0
        add esp, 8
        cmp eax, 0FFFFFF80h
        jnz L75A490
        pop edi
        pop esi
        pop ebx
        add esp, 30h
        ret
        L75A490:
        test eax, eax
        jge L75A4A0
        pop edi
        pop esi
        mov eax, 0FFFFFF7Ch
        pop ebx
        add esp, 30h
        ret
        L75A4A0:
        lea ecx, [esp+0Ch]
        mov dword ptr [esp+48h], ecx
        mov edi, ecx
        L75A4AA:
        test ebx, ebx
        jz L75A4B9
        push edi
        call sub_75BD80
        add esp, 4
        mov dword ptr [ebx], eax
        L75A4B9:
        push ebp
        push edi
        lea ebx, [esi+74h]
        call sub_75BD80
        push eax
        push ebx
        call sub_75BDE0
        mov edx, dword ptr [esp+50h]
        push edx
        mov dword ptr [esi+58h], 3
        call sub_75C780
        mov eax, dword ptr [esp+58h]
        push eax
        call sub_75C6D0
        add esp, 14h
        xor ebp, ebp
        align 16
        L75A4F0:
        push edi
        push ebx
        call sub_75C210
        add esp, 8
        cmp ebp, 3
        jge L75A58D
        L75A503:
        lea ecx, [esp+20h]
        push ecx
        push ebx
        call sub_75C560
        add esp, 8
        test eax, eax
        jz L75A543
        cmp eax, 0FFFFFFFFh
        jz L75A55A
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+44h]
        lea edx, [esp+20h]
        push edx
        push eax
        push ecx
        call sub_75C910
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        jnz L75A55F
        inc ebp
        cmp ebp, 3
        jge L75A58D
        mov edi, dword ptr [esp+4Ch]
        jmp L75A503
        L75A543:
        cmp ebp, 3
        jge L75A58D
        push 2134h
        push edi
        call sub_75A0E0
        add esp, 8
        test eax, eax
        jge L75A4F0
        L75A55A:
        mov edi, 0FFFFFF7Bh
        L75A55F:
        mov edx, dword ptr [esp+44h]
        push edx
        call sub_75C7B0
        mov eax, dword ptr [esp+4Ch]
        push eax
        call sub_75C6F0
        push ebx
        call sub_75BE50
        add esp, 0Ch
        pop ebp
        mov eax, edi
        pop edi
        mov dword ptr [esi+58h], 2
        pop esi
        pop ebx
        add esp, 30h
        ret
        L75A58D:
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 30h
        ret
    }
}

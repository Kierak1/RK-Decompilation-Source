// Fallback naked assembly for 0x0075A7C0 (sub_75A7C0).
extern "C" void sub_75A0E0();
extern "C" void sub_75A460();
extern "C" void sub_75A780();
extern "C" void sub_75BD80();
extern "C" void sub_75BDE0();
extern "C" void sub_75C210();
extern "C" void sub_75C510();
extern "C" void sub_75C560();
extern "C" void sub_75C6F0();
extern "C" void sub_75C7B0();
extern "C" void sub_75CEB0();
extern "C" void sub_75D5E0();
extern "C" void sub_75D610();
extern "C" void sub_75D980();
extern "C" void sub_75DA10();

extern "C" __declspec(naked) void sub_75A7C0()
{
    __asm
    {
        sub esp, 34h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, eax
        align 16
        L75A7D0:
        cmp dword ptr [esi+58h], 4
        jnz $+209
        lea edi, [esi+74h]
        align 16
        L75A7E0:
        lea eax, [esp+24h]
        push eax
        push edi
        call sub_75C560
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jz $+544
        test eax, eax
        jle $+172
        mov ebx, dword ptr [esp+34h]
        mov ebp, dword ptr [esp+38h]
        lea ecx, [esp+24h]
        push ecx
        lea edx, [esi+242h]
        push edx
        call sub_75DA10
        add esp, 8
        test eax, eax
        jnz L75A7E0
        push eax
        lea edi, [esi+1DAh]
        push edi
        call sub_75D980
        lea ecx, [esi+242h]
        push ecx
        push edi
        mov dword ptr [esp+20h], eax
        call sub_75D610
        push 0
        push edi
        call sub_75D980
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+40h]
        sub eax, ecx
        mov dword ptr [esp+28h], eax
        fild dword ptr [esp+28h]
        lea eax, 0[edx*8]
        mov dword ptr [esp+28h], eax
        mov ecx, ebx
        fadd qword ptr [esi+6Ch]
        and ecx, ebp
        add esp, 18h
        cmp ecx, 0FFFFFFFFh
        fstp qword ptr [esi+6Ch]
        fild dword ptr [esp+10h]
        fadd qword ptr [esi+64h]
        fstp qword ptr [esi+64h]
        jz $+474
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jnz $+462
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz $+395
        mov edx, dword ptr [esi+60h]
        mov dword ptr [esp+10h], edx
        jmp $+390
        L75A8A5:
        cmp dword ptr [esi+58h], 2
        jl L75A924
        mov eax, dword ptr [esp+48h]
        test eax, eax
        jz $+434
        lea eax, [esp+14h]
        push 0FFFFFFFFh
        push eax
        call sub_75A0E0
        add esp, 8
        test eax, eax
        jl $+421
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esi+58h]
        cmp eax, 4
        lea edx, 0[ecx*8]
        mov dword ptr [esp+10h], edx
        fild dword ptr [esp+10h]
        fadd qword ptr [esi+64h]
        fstp qword ptr [esi+64h]
        jnz L75A930
        lea eax, [esp+14h]
        push eax
        call sub_75BD80
        mov ecx, dword ptr [esi+5Ch]
        add esp, 4
        cmp ecx, eax
        jz L75A924
        call sub_75A780
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L75A924
        mov ecx, dword ptr [esi+48h]
        push ecx
        call sub_75C7B0
        mov edx, dword ptr [esi+4Ch]
        push edx
        call sub_75C6F0
        add esp, 8
        L75A924:
        mov eax, dword ptr [esi+58h]
        cmp eax, 4
        jz $+209
        L75A930:
        mov edi, 3
        cmp eax, edi
        jge L75A9B7
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L75A992
        lea eax, [esp+14h]
        push eax
        call sub_75BD80
        mov ebx, dword ptr [esi+34h]
        add esp, 4
        xor ecx, ecx
        test ebx, ebx
        mov dword ptr [esi+5Ch], eax
        jle L75A96F
        mov edx, dword ptr [esi+40h]
        align 16
        L75A960:
        cmp dword ptr [edx], eax
        jz L75A96F
        mov ebp, dword ptr [esi+34h]
        inc ecx
        add edx, 4
        cmp ecx, ebp
        jl L75A960
        L75A96F:
        cmp ecx, ebx
        jz $+265
        push eax
        lea ebx, [esi+74h]
        push ebx
        mov dword ptr [esi+60h], ecx
        call sub_75BDE0
        push ebx
        call sub_75C510
        add esp, 0Ch
        mov dword ptr [esi+58h], edi
        jmp L75A9BC
        L75A992:
        mov edx, dword ptr [esi+4Ch]
        lea ecx, [esp+14h]
        push ecx
        mov ecx, dword ptr [esi+48h]
        push edx
        push ecx
        lea eax, [esi+5Ch]
        mov ecx, esi
        call sub_75A460
        add esp, 0Ch
        test eax, eax
        jnz $+209
        inc dword ptr [esi+60h]
        L75A9B7:
        cmp dword ptr [esi+58h], edi
        jnz L75A9FB
        L75A9BC:
        mov eax, dword ptr [esi+4]
        test eax, eax
        lea ebx, [esi+1DAh]
        jz L75A9D7
        mov edx, dword ptr [esi+60h]
        mov ebp, dword ptr [esi+48h]
        shl edx, 5
        add edx, ebp
        push edx
        jmp L75A9DB
        L75A9D7:
        mov eax, dword ptr [esi+48h]
        push eax
        L75A9DB:
        push ebx
        call sub_75D5E0
        add esp, 8
        lea ecx, [esi+242h]
        push ecx
        push ebx
        call sub_75CEB0
        add esp, 8
        mov dword ptr [esi+58h], 4
        L75A9FB:
        lea edx, [esp+14h]
        push edx
        lea eax, [esi+74h]
        push eax
        call sub_75C210
        add esp, 8
        jmp $-572
        L75AA11:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFDh
        pop ebx
        add esp, 34h
        ret
        L75AA1E:
        mov dword ptr [esp+10h], 0
        L75AA26:
        push 0
        push edi
        call sub_75D980
        mov ecx, dword ptr [esp+18h]
        cdq
        add esp, 8
        sub ebx, eax
        sbb ebp, edx
        test ecx, ecx
        jle L75AA50
        mov eax, dword ptr [esi+44h]
        L75AA41:
        mov edx, dword ptr [eax]
        add ebx, edx
        mov edx, dword ptr [eax+4]
        adc ebp, edx
        add eax, 8
        dec ecx
        jnz L75AA41
        L75AA50:
        mov dword ptr [esi+50h], ebx
        mov dword ptr [esi+54h], ebp
        L75AA56:
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 34h
        ret
        L75AA63:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
        L75AA6D:
        pop edi
        pop esi
        pop ebp
        mov eax, 0FFFFFFFEh
        pop ebx
        add esp, 34h
        ret
        L75AA7A:
        mov eax, 0FFFFFF77h
        L75AA7F:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 34h
        ret
    }
}

// Fallback naked assembly for 0x0075B3B0 (sub_75B3B0).
extern "C" void sub_75A0E0();
extern "C" void sub_75A780();
extern "C" void sub_75A7C0();
extern "C" void sub_75AB90();
extern "C" void sub_75AED0();
extern "C" void sub_75BD80();
extern "C" void sub_75BDE0();
extern "C" void sub_75C210();
extern "C" void sub_75C510();
extern "C" void sub_75C560();
extern "C" void sub_75C6B0();
extern "C" void sub_75C760();
extern "C" void sub_75CEB0();
extern "C" void sub_75D5E0();
extern "C" void sub_75D980();
extern "C" void sub_75D9E0();
extern "C" void sub_75DB70();

extern "C" __declspec(naked) void sub_75B3B0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        sub esp, 34h
        push ebx
        push esi
        mov esi, dword ptr [esp+40h]
        push eax
        push ecx
        push esi
        xor ebx, ebx
        call sub_75AED0
        add esp, 0Ch
        test eax, eax
        jl $+693
        push edi
        lea edi, [esi+74h]
        push ebp
        jmp L75B3E0
        align 16
        L75B3E0:
        lea edx, [esp+24h]
        push edx
        push edi
        call sub_75C6B0
        add esp, 8
        test eax, eax
        jle $+192
        mov ecx, dword ptr [esi+60h]
        mov ebp, dword ptr [esi+48h]
        lea eax, [esp+24h]
        shl ecx, 5
        push eax
        add ecx, ebp
        push ecx
        call sub_75DB70
        add esp, 8
        test ebx, ebx
        mov ebp, eax
        jz L75B42C
        mov ecx, dword ptr [esi+50h]
        lea eax, [ebx+ebp]
        sar eax, 2
        cdq
        add ecx, eax
        mov eax, dword ptr [esi+54h]
        adc eax, edx
        mov dword ptr [esi+50h], ecx
        mov dword ptr [esi+54h], eax
        L75B42C:
        mov edx, dword ptr [esi+48h]
        push 1
        push edx
        call sub_75C760
        mov ecx, dword ptr [esi+50h]
        mov ebx, dword ptr [esi+54h]
        add eax, ebp
        sar eax, 2
        cdq
        add esp, 8
        add eax, ecx
        mov ecx, dword ptr [esp+50h]
        adc edx, ebx
        cmp edx, ecx
        jg $+259
        jl L75B462
        cmp eax, dword ptr [esp+4Ch]
        jnb $+247
        L75B462:
        push 0
        push edi
        call sub_75C560
        mov eax, dword ptr [esp+40h]
        add esp, 8
        cmp eax, 0FFFFFFFFh
        jl L75B4A9
        mov ecx, dword ptr [esp+34h]
        jg L75B481
        cmp ecx, 0FFFFFFFFh
        jbe L75B4A9
        L75B481:
        mov dword ptr [esi+54h], eax
        mov eax, dword ptr [esi+60h]
        mov dword ptr [esi+50h], ecx
        xor ecx, ecx
        test eax, eax
        jle L75B4A9
        mov eax, dword ptr [esi+44h]
        L75B493:
        mov edx, dword ptr [eax]
        add dword ptr [esi+50h], edx
        mov edx, dword ptr [eax+4]
        adc dword ptr [esi+54h], edx
        mov edx, dword ptr [esi+60h]
        inc ecx
        add eax, 8
        cmp ecx, edx
        jl L75B493
        L75B4A9:
        mov ebx, ebp
        jmp $-203
        L75B4B0:
        jge L75B4BB
        cmp eax, 0FFFFFFFDh
        jnz $+158
        L75B4BB:
        lea eax, [esp+14h]
        push 0FFFFFFFFh
        push eax
        call sub_75A0E0
        add esp, 8
        test eax, eax
        jl $+135
        lea ecx, [esp+14h]
        push ecx
        call sub_75BD80
        mov ecx, dword ptr [esi+5Ch]
        add esp, 4
        cmp ecx, eax
        jz L75B4EB
        call sub_75A780
        L75B4EB:
        mov eax, dword ptr [esi+58h]
        mov ebp, 3
        cmp eax, ebp
        jge L75B540
        lea edx, [esp+14h]
        push edx
        call sub_75BD80
        mov ebx, dword ptr [esi+34h]
        add esp, 4
        xor ecx, ecx
        test ebx, ebx
        mov dword ptr [esi+5Ch], eax
        jle L75B520
        mov edx, dword ptr [esi+40h]
        L75B513:
        cmp dword ptr [edx], eax
        jz L75B520
        inc ecx
        add edx, 4
        cmp ecx, dword ptr [esi+34h]
        jl L75B513
        L75B520:
        cmp ecx, ebx
        jz $+348
        push eax
        push edi
        mov dword ptr [esi+60h], ecx
        call sub_75BDE0
        push edi
        call sub_75C510
        add esp, 0Ch
        mov dword ptr [esi+58h], ebp
        xor ebx, ebx
        L75B540:
        lea eax, [esp+14h]
        push eax
        push edi
        call sub_75C210
        add esp, 8
        jmp $-366
        L75B553:
        cmp dword ptr [esi+58h], 3
        jnz L75B598
        mov eax, dword ptr [esi+4]
        test eax, eax
        lea ebx, [esi+1DAh]
        jz L75B574
        mov ecx, dword ptr [esi+60h]
        mov edi, dword ptr [esi+48h]
        shl ecx, 5
        add ecx, edi
        push ecx
        jmp L75B578
        L75B574:
        mov edx, dword ptr [esi+48h]
        push edx
        L75B578:
        push ebx
        call sub_75D5E0
        add esp, 8
        lea eax, [esi+242h]
        push eax
        push ebx
        call sub_75CEB0
        add esp, 8
        mov dword ptr [esi+58h], 4
        L75B598:
        mov ecx, dword ptr [esi+54h]
        cmp ecx, dword ptr [esp+50h]
        jg $+213
        jl L75B5B4
        mov edx, dword ptr [esi+50h]
        cmp edx, dword ptr [esp+4Ch]
        jnb $+198
        L75B5B4:
        mov ebp, dword ptr [esi+50h]
        mov edi, dword ptr [esp+4Ch]
        lea eax, [esp+10h]
        sub edi, ebp
        push eax
        lea ebp, [esi+1DAh]
        push ebp
        call sub_75D980
        mov ebx, eax
        add esp, 8
        cmp ebx, edi
        jle L75B5D9
        mov ebx, edi
        L75B5D9:
        push ebx
        push ebp
        call sub_75D9E0
        mov ebp, dword ptr [esi+50h]
        mov ecx, dword ptr [esi+54h]
        mov eax, ebx
        cdq
        add esp, 8
        add ebp, eax
        adc ecx, edx
        cmp ebx, edi
        mov dword ptr [esi+50h], ebp
        mov dword ptr [esi+54h], ecx
        jge L75B658
        push 1
        mov eax, esi
        call sub_75A7C0
        add esp, 4
        test eax, eax
        jg L75B658
        cmp dword ptr [esi+58h], 2
        jl L75B64A
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L75B64A
        mov eax, dword ptr [esi+34h]
        cmp eax, 0FFFFFFFFh
        jle L75B64A
        xor ebx, ebx
        xor ebp, ebp
        xor edi, edi
        test eax, eax
        jle L75B646
        align 16
        L75B630:
        push edi
        push esi
        call sub_75AB90
        add esp, 8
        add ebx, eax
        mov eax, dword ptr [esi+34h]
        adc ebp, edx
        inc edi
        cmp edi, eax
        jl L75B630
        L75B646:
        mov eax, ebp
        jmp L75B652
        L75B64A:
        mov ebx, 0FFFFFF7Dh
        or eax, 0FFFFFFFFh
        L75B652:
        mov dword ptr [esi+50h], ebx
        mov dword ptr [esi+54h], eax
        L75B658:
        mov ecx, dword ptr [esi+54h]
        cmp ecx, dword ptr [esp+50h]
        jl $-171
        jg L75B674
        mov edx, dword ptr [esi+50h]
        cmp edx, dword ptr [esp+4Ch]
        jb $-186
        L75B674:
        pop ebp
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
        L75B67E:
        pop ebp
        mov eax, 0FFFFFF77h
        pop edi
        L75B685:
        pop esi
        pop ebx
        add esp, 34h
        ret
    }
}

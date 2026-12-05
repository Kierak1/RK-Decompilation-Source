// Fallback naked assembly for 0x0075AC00 (sub_75AC00).
extern "C" void sub_75A0A0();
extern "C" void sub_75A0E0();
extern "C" void sub_75A780();
extern "C" void sub_75AB90();
extern "C" void sub_75BC90();
extern "C" void sub_75BD80();
extern "C" void sub_75BDE0();
extern "C" void sub_75BE50();
extern "C" void sub_75C210();
extern "C" void sub_75C510();
extern "C" void sub_75C560();
extern "C" void sub_75DB70();

extern "C" __declspec(naked) void sub_75AC00()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 1A4h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        cmp dword ptr [esi+58h], 2
        push edi
        jl $+672
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L75AC2F
        mov eax, 0FFFFFF76h
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L75AC2F:
        mov ebx, dword ptr [ebp+0Ch]
        test ebx, ebx
        jl $+642
        mov edi, dword ptr [esi+34h]
        mov ecx, dword ptr [esi+38h]
        mov eax, ebx
        cdq
        cmp edx, dword ptr [ecx+edi*8+4]
        jg $+623
        jl L75AC58
        cmp eax, dword ptr [ecx+edi*8]
        ja $+612
        L75AC58:
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi+54h], eax
        call sub_75A780
        mov eax, ebx
        mov ecx, esi
        call sub_75A0A0
        mov ebx, dword ptr [esp+0Ch]
        xor eax, eax
        mov ecx, 59h
        lea edi, [esp+48h]
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+10h], eax
        rep stosd
        stosw
        align 16
        L75AC90:
        mov eax, dword ptr [esi+58h]
        mov edi, 3
        cmp eax, edi
        jnz $+146
        lea eax, [esp+28h]
        push eax
        lea ecx, [esp+4Ch]
        push ecx
        call sub_75C560
        add esp, 8
        test eax, eax
        jle L75AD2C
        mov edx, dword ptr [esi+60h]
        mov eax, dword ptr [esi+48h]
        shl edx, 5
        mov ecx, dword ptr [eax+edx+1Ch]
        add eax, edx
        test ecx, ecx
        jz L75ACDB
        lea ecx, [esp+28h]
        push ecx
        push eax
        call sub_75DB70
        add esp, 8
        mov dword ptr [esp+0Ch], eax
        L75ACDB:
        test ebx, ebx
        jz L75ACEF
        lea edx, [esi+74h]
        push 0
        push edx
        call sub_75C560
        add esp, 8
        jmp L75AD0A
        L75ACEF:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jz L75AD0A
        mov ecx, dword ptr [esp+0Ch]
        add ecx, eax
        mov eax, dword ptr [esp+10h]
        sar ecx, 2
        add eax, ecx
        mov dword ptr [esp+10h], eax
        L75AD0A:
        mov ecx, dword ptr [esp+38h]
        mov edi, dword ptr [esp+3Ch]
        mov edx, ecx
        and edx, edi
        cmp edx, 0FFFFFFFFh
        jnz $+260
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [esp+14h], eax
        jmp $-151
        L75AD2C:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jnz $+357
        lea ecx, [esp+18h]
        push 0FFFFFFFFh
        push ecx
        call sub_75A0E0
        add esp, 8
        test eax, eax
        jl $+274
        cmp dword ptr [esi+58h], edi
        jnz L75AD7D
        lea edx, [esp+18h]
        push edx
        call sub_75BD80
        mov ecx, dword ptr [esi+5Ch]
        add esp, 4
        cmp ecx, eax
        jz L75AD7A
        call sub_75A780
        lea eax, [esp+48h]
        push eax
        call sub_75BE50
        add esp, 4
        L75AD7A:
        cmp dword ptr [esi+58h], edi
        L75AD7D:
        jge L75ADEC
        lea ecx, [esp+18h]
        push ecx
        call sub_75BD80
        mov edi, dword ptr [esi+34h]
        add esp, 4
        xor ecx, ecx
        test edi, edi
        mov dword ptr [esi+5Ch], eax
        jle L75ADAF
        mov edx, dword ptr [esi+40h]
        jmp L75ADA0
        align 16
        L75ADA0:
        cmp dword ptr [edx], eax
        jz L75ADAF
        mov ebx, dword ptr [esi+34h]
        inc ecx
        add edx, 4
        cmp ecx, ebx
        jl L75ADA0
        L75ADAF:
        cmp ecx, edi
        jz $+186
        push eax
        lea edi, [esi+74h]
        push edi
        mov dword ptr [esi+60h], ecx
        call sub_75BDE0
        push edi
        call sub_75C510
        mov edx, dword ptr [esi+5Ch]
        push edx
        lea eax, [esp+58h]
        push eax
        call sub_75BDE0
        lea ecx, [esp+5Ch]
        push ecx
        call sub_75C510
        add esp, 18h
        mov dword ptr [esi+58h], 3
        L75ADEC:
        lea edx, [esp+18h]
        push edx
        lea eax, [esi+74h]
        push eax
        call sub_75C210
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+54h]
        push edx
        call sub_75C210
        lea eax, [esp+28h]
        push eax
        call sub_75BC90
        add esp, 14h
        mov ebx, eax
        jmp $-392
        L75AE1D:
        mov edx, dword ptr [esi+60h]
        test edx, edx
        jle L75AE36
        mov eax, dword ptr [esi+44h]
        L75AE27:
        mov ebx, dword ptr [eax]
        add ecx, ebx
        mov ebx, dword ptr [eax+4]
        adc edi, ebx
        add eax, 8
        dec edx
        jnz L75AE27
        L75AE36:
        mov eax, dword ptr [esp+10h]
        cdq
        sub ecx, eax
        sbb edi, edx
        lea edx, [esp+48h]
        push edx
        mov dword ptr [esi+50h], ecx
        mov dword ptr [esi+54h], edi
        call sub_75BE50
        add esp, 4
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L75AE5B:
        push 0FFFFFFFFh
        push esi
        call sub_75AB90
        add esp, 8
        mov dword ptr [esi+54h], edx
        jmp L75AE9D
        L75AE6B:
        lea ecx, [esp+48h]
        push ecx
        mov dword ptr [esi+50h], 0FFFFFFFFh
        mov dword ptr [esi+54h], 0FFFFFFFFh
        call sub_75BE50
        add esp, 4
        call sub_75A780
        mov eax, 0FFFFFF77h
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L75AE97:
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+54h], eax
        L75AE9D:
        lea edx, [esp+48h]
        push edx
        mov dword ptr [esi+50h], eax
        call sub_75BE50
        add esp, 4
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L75AEB6:
        pop edi
        pop esi
        mov eax, 0FFFFFF7Dh
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}

// Fallback naked assembly for 0x005BF670 (sub_5BF670).
extern "C" void sub_5BF5C0();
extern "C" void sub_5BF640();

extern "C" __declspec(naked) void sub_5BF670()
{
    __asm
    {
        sub esp, 38h
        push ebx
        mov ebx, dword ptr [eax+8]
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+34h], 8
        mov dword ptr [esp+30h], ebx
        call sub_5BF640
        mov ebp, dword ptr [esp+58h]
        add ebp, eax
        test ebx, ebx
        mov eax, ebp
        mov dword ptr [esp+58h], ebp
        mov dword ptr [esp+14h], eax
        jz $+983
        mov ebx, ebp
        neg ebx
        lea eax, [ebp+ebp+0]
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+10h], ebx
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        L5BF6C2:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [esp+34h]
        cmp eax, ecx
        mov dword ptr [esp+3Ch], ebx
        jge L5BF6D4
        mov ecx, eax
        L5BF6D4:
        sub eax, ecx
        cmp ecx, 3
        mov dword ptr [esp+30h], eax
        jle $+512
        sub ecx, 4
        jz $+373
        mov eax, ecx
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        and ecx, 80000003h
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+24h], eax
        jns L5BF710
        dec ecx
        or ecx, 0FFFFFFFCh
        inc ecx
        L5BF710:
        dec ecx
        jz L5BF722
        dec ecx
        jz $+427
        dec ecx
        jnz L5BF726
        inc eax
        mov dword ptr [esp+2Ch], eax
        L5BF722:
        inc dword ptr [esp+24h]
        L5BF726:
        mov ecx, dword ptr [esp+28h]
        L5BF72A:
        cmp ecx, 1
        jl L5BF783
        mov eax, dword ptr [esp+18h]
        lea edx, [ecx+1]
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+38h], ecx
        L5BF742:
        mov eax, esi
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [esp+28h]
        cdq
        idiv dword ptr [esp+40h]
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [esi]
        sub eax, ebp
        push eax
        lea eax, [esp+48h]
        call sub_5BF5C0
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+3Ch]
        add edx, ecx
        add esp, 4
        dec eax
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+38h], eax
        jnz L5BF742
        mov eax, dword ptr [esp+2Ch]
        L5BF783:
        cmp eax, 1
        jl L5BF7FD
        mov ecx, dword ptr [esp+1Ch]
        lea edx, [eax+1]
        mov dword ptr [esp+44h], edx
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+38h], eax
        jmp L5BF7A0
        align 16
        L5BF7A0:
        mov eax, esi
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [esp+2Ch]
        cdq
        idiv dword ptr [esp+44h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [esi]
        push edx
        mov ebx, eax
        sub ebx, ecx
        mov ecx, ebx
        lea eax, [esp+44h]
        call sub_5BF5C0
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+44h], eax
        push ebp
        mov ecx, ebx
        lea eax, [esp+48h]
        call sub_5BF5C0
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+34h]
        add ecx, eax
        mov eax, dword ptr [esp+40h]
        add esp, 8
        dec eax
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+38h], eax
        jnz L5BF7A0
        mov ebx, dword ptr [esp+3Ch]
        L5BF7FD:
        mov eax, dword ptr [esp+24h]
        cmp eax, 1
        jl L5BF85B
        mov edx, dword ptr [esp+18h]
        lea ecx, [eax+1]
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+38h], eax
        align 16
        L5BF820:
        mov eax, esi
        mov dword ptr [esp+40h], eax
        mov eax, dword ptr [esp+2Ch]
        cdq
        idiv dword ptr [esp+44h]
        mov esi, dword ptr [esi]
        mov ecx, ebx
        sub eax, ebp
        push eax
        lea eax, [esp+44h]
        call sub_5BF5C0
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+30h]
        add ecx, eax
        mov eax, dword ptr [esp+3Ch]
        add esp, 4
        dec eax
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+38h], eax
        jnz L5BF820
        L5BF85B:
        mov ecx, dword ptr [esp+10h]
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+44h], eax
        push ecx
        mov ecx, dword ptr [esp+18h]
        lea eax, [esp+48h]
        call sub_5BF5C0
        mov ecx, dword ptr [esp+18h]
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+48h], eax
        push ebp
        lea eax, [esp+4Ch]
        call sub_5BF5C0
        mov edx, dword ptr [esp+18h]
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+4Ch], eax
        push edx
        mov ecx, ebx
        lea eax, [esp+50h]
        call sub_5BF5C0
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+50h], eax
        push ebp
        mov ecx, ebx
        lea eax, [esp+54h]
        call sub_5BF5C0
        add esp, 10h
        jmp $+341
        L5BF8BF:
        mov cl, byte ptr [esp+54h]
        test cl, cl
        jz L5BF8D1
        inc eax
        mov dword ptr [esp+2Ch], eax
        jmp $-422
        L5BF8D1:
        lea ecx, [eax+1]
        mov dword ptr [esp+24h], ecx
        jmp $-430
        L5BF8DD:
        dec ecx
        jz $+249
        dec ecx
        jz L5BF939
        dec ecx
        jnz $+295
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [esp+10h]
        push eax
        mov ecx, ebx
        lea eax, [esp+48h]
        call sub_5BF5C0
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+48h], eax
        push ebp
        mov ecx, ebx
        lea eax, [esp+4Ch]
        call sub_5BF5C0
        mov ecx, dword ptr [esp+1Ch]
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+4Ch], eax
        push 0
        lea eax, [esp+50h]
        call sub_5BF5C0
        add esp, 0Ch
        jmp $+219
        L5BF939:
        mov al, byte ptr [esp+54h]
        test al, al
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+44h], eax
        lea eax, [esp+44h]
        jz L5BF992
        mov ecx, dword ptr [esp+10h]
        push ecx
        xor ecx, ecx
        call sub_5BF5C0
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+48h], eax
        push ebp
        xor ecx, ecx
        lea eax, [esp+4Ch]
        call sub_5BF5C0
        mov eax, dword ptr [esp+60h]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        sub edx, eax
        add eax, eax
        sub ecx, eax
        mov eax, dword ptr [esp+28h]
        add esp, 8
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+1Ch], ecx
        sub ebx, eax
        jmp L5BFA0F
        L5BF992:
        push 0
        mov ecx, ebx
        call sub_5BF5C0
        mov ecx, dword ptr [esp+18h]
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+48h], eax
        push 0
        lea eax, [esp+4Ch]
        call sub_5BF5C0
        mov eax, dword ptr [esp+60h]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp+28h]
        sub ebp, eax
        add eax, eax
        sub ecx, eax
        mov eax, dword ptr [esp+18h]
        add esp, 8
        sub eax, edx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+10h], eax
        jmp L5BFA0F
        L5BF9D7:
        mov eax, esi
        mov esi, dword ptr [esi]
        mov dword ptr [esp+44h], eax
        push 0
        mov ecx, ebx
        lea eax, [esp+48h]
        call sub_5BF5C0
        mov eax, dword ptr [esp+5Ch]
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+14h]
        sub ebp, eax
        add eax, eax
        sub edx, eax
        mov eax, dword ptr [esp+24h]
        add esp, 4
        sub ecx, eax
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+10h], ecx
        L5BFA0F:
        mov eax, dword ptr [esp+30h]
        test eax, eax
        jz L5BFA63
        mov eax, dword ptr [esp+58h]
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+10h]
        add ebp, eax
        add eax, eax
        add ecx, eax
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [esp+20h]
        add edx, ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [esp+58h]
        add ecx, edx
        mov edx, dword ptr [esp+1Ch]
        add edx, eax
        mov eax, dword ptr [esp+34h]
        mov dword ptr [esp+14h], ecx
        add ebx, dword ptr [esp+20h]
        add eax, 8
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+34h], eax
        jmp $-924
        L5BFA63:
        mov eax, dword ptr [esp+4Ch]
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+14h]
        pop edi
        pop esi
        mov dword ptr [eax], ebp
        pop ebp
        mov dword ptr [ecx], edx
        pop ebx
        add esp, 38h
        ret
        L5BFA7B:
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [esp+50h]
        pop edi
        pop esi
        mov dword ptr [ecx], ebp
        pop ebp
        mov dword ptr [edx], eax
        pop ebx
        add esp, 38h
        ret
    }
}

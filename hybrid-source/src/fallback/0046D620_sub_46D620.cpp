// Fallback naked assembly for 0x0046D620 (sub_46D620).
extern "C" void __ftol2();
extern "C" double dbl_7B1680;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" void sub_42F060();
extern "C" void sub_46E510();
extern "C" void sub_4CADE0();
extern "C" void sub_524C10();
extern "C" void sub_5E9B60();
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_46D620()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        sub esp, 30h
        push edi
        mov edi, eax
        mov eax, dword ptr dword_903A84
        mov ecx, dword ptr [eax+4C4h]
        cmp edx, ecx
        jl L46D643
        mov ecx, dword ptr [eax+4CCh]
        cmp edx, ecx
        jle L46D647
        L46D643:
        mov dword ptr [esp+38h], ecx
        L46D647:
        mov ecx, dword ptr [eax+4C8h]
        mov edx, dword ptr [esp+3Ch]
        cmp edx, ecx
        jge L46D65B
        mov dword ptr [esp+3Ch], ecx
        jmp L46D669
        L46D65B:
        mov eax, dword ptr [eax+4D0h]
        cmp edx, eax
        jle L46D669
        mov dword ptr [esp+3Ch], eax
        L46D669:
        lea eax, [esp+0Ch]
        push eax
        lea eax, [esp+3Ch]
        call sub_5E9B60
        mov ecx, dword ptr [edi+48h]
        test ecx, ecx
        jz $+1756
        push esi
        lea esi, [esp+8h]
        call sub_4CADE0
        mov eax, dword ptr dword_8F3768
        mov ecx, dword ptr [eax+0F0h]
        mov edx, dword ptr [esp+8h]
        add eax, 0F0h
        cmp edx, ecx
        jge L46D6A8
        mov dword ptr [esp+8h], ecx
        L46D6A8:
        mov ecx, dword ptr [eax+8]
        cmp dword ptr [esp+8h], ecx
        jle L46D6B5
        mov dword ptr [esp+8h], ecx
        L46D6B5:
        mov ecx, dword ptr [eax+4]
        push ebx
        mov ebx, dword ptr [esp+10h]
        cmp ebx, ecx
        jge L46D6C3
        mov ebx, ecx
        L46D6C3:
        mov ecx, dword ptr [eax+0Ch]
        cmp ebx, ecx
        jle L46D6CC
        mov ebx, ecx
        L46D6CC:
        mov ecx, 0FFFFFFh
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+38h], ecx
        mov ecx, dword ptr [edi+48h]
        mov dl, byte ptr [ecx+300h]
        test dl, dl
        push ebp
        mov dword ptr [esp+30h], 0
        mov ebp, 2
        jz $+152
        mov esi, dword ptr [edi+58h]
        test esi, esi
        jz L46D72E
        mov edx, dword ptr [edi+5Ch]
        sub edx, esi
        sar edx, 4
        cmp edx, ebp
        jnz L46D72E
        mov eax, esi
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax+14h]
        add eax, 10h
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+34h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [esp+38h], ecx
        mov dword ptr [esp+3Ch], edx
        jmp L46D78A
        L46D72E:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [ecx+30Ch]
        mov dword ptr [esp+44h], edx
        mov edx, ebx
        sub edx, esi
        lea ecx, [esp+44h]
        mov dword ptr [esp+48h], edx
        call sub_42F060
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr dword_8F3768
        mov ecx, dword ptr [ecx+110h]
        mov esi, dword ptr [esp+48h]
        push eax
        add ecx, 834h
        mov eax, esi
        mov dword ptr [esp+34h], ebp
        call sub_524C10
        imul esi, 0B5h
        mov edx, dword ptr [esp+44h]
        sar esi, 8
        sub esi, eax
        mov dword ptr [esp+34h], edx
        mov dword ptr [esp+38h], esi
        L46D78A:
        mov ecx, dword ptr [edi+58h]
        lea esi, [edi+54h]
        xor eax, eax
        cmp ecx, eax
        jz L46D7A1
        push ecx
        call j__free
        add esp, 4
        xor eax, eax
        L46D7A1:
        mov ecx, dword ptr dword_8F3768
        mov dword ptr [esi+4], eax
        mov dword ptr [esi+8], eax
        mov dword ptr [esi+0Ch], eax
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [ecx+110h]
        push eax
        add ecx, 834h
        mov eax, ebx
        mov dword ptr [esp+24h], 1
        call sub_524C10
        imul ebx, 0B5h
        mov edx, dword ptr [esp+10h]
        sar ebx, 8
        sub ebx, eax
        mov dword ptr [esp+24h], edx
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+28h], ebx
        call sub_46E510
        mov eax, dword ptr [edi+48h]
        mov cl, byte ptr [eax+300h]
        test cl, cl
        jz $+433
        lea edx, [esp+30h]
        mov eax, esi
        call sub_46E510
        mov al, byte ptr [esp+4Ch]
        test al, al
        mov ebx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+18h]
        jnz L46D859
        mov esi, dword ptr [edi+48h]
        mov eax, dword ptr [esi+308h]
        mov ecx, dword ptr [esi+304h]
        sub eax, ebx
        sub ecx, ebp
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, eax
        mov eax, dword ptr [esi+30Ch]
        cdq
        and edx, 3
        add eax, edx
        sar eax, 2
        cmp ecx, eax
        jl $+1282
        L46D859:
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax+308h]
        cmp ecx, ebx
        jnz L46D8DE
        mov edx, dword ptr [eax+308h]
        mov ecx, dword ptr [eax+304h]
        mov dword ptr [esp+48h], edx
        mov edx, ecx
        cmp edx, ebp
        mov edx, dword ptr [eax+30Ch]
        jl L46D886
        sub ecx, edx
        jmp L46D888
        L46D886:
        add ecx, edx
        L46D888:
        mov esi, dword ptr dword_8F3768
        mov dword ptr [esp+44h], ecx
        lea eax, [esi+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [esi+110h]
        mov ebx, dword ptr [esp+44h]
        mov esi, dword ptr [esp+48h]
        push ebx
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr [edi+58h]
        sar esi, 8
        sub esi, eax
        add edi, 10h
        pop ebp
        mov dword ptr [edi+4], ebx
        pop ebx
        mov dword ptr [edi+8], esi
        pop esi
        pop edi
        add esp, 30h
        ret 0Ch
        L46D8DE:
        fild dword ptr [esp+18h]
        xor eax, eax
        cmp ebx, ecx
        setnle al
        lea eax, [eax+eax-1]
        mov dword ptr [esp+4Ch], eax
        mov eax, dword ptr [edi+48h]
        fisub dword ptr [eax+304h]
        mov esi, eax
        fild dword ptr [esp+1Ch]
        fisub dword ptr [eax+308h]
        fdivp st(1), st
        fild dword ptr [eax+30Ch]
        fld st(1)
        fmul st, st(2)
        fadd qword ptr dbl_7B1680
        fsqrt
        fdivp st(1), st
        fstp qword ptr [esp+18h]
        fild dword ptr [esp+4Ch]
        fstp qword ptr [esp+10h]
        fld qword ptr [esp+18h]
        fmul st, st(1)
        fmul qword ptr [esp+10h]
        fiadd dword ptr [esi+304h]
        call __ftol2
        fstp st
        fild dword ptr [esi+308h]
        mov dword ptr [esp+44h], eax
        fld qword ptr [esp+18h]
        fmul qword ptr [esp+10h]
        faddp st(1), st
        call __ftol2
        mov esi, dword ptr dword_8F3768
        mov dword ptr [esp+48h], eax
        lea eax, [esi+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [esi+110h]
        mov ebx, dword ptr [esp+44h]
        mov esi, dword ptr [esp+48h]
        push ebx
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        mov edi, dword ptr [edi+58h]
        sar esi, 8
        sub esi, eax
        add edi, 10h
        pop ebp
        mov dword ptr [edi+4], ebx
        pop ebx
        mov dword ptr [edi+8], esi
        pop esi
        pop edi
        add esp, 30h
        ret 0Ch
        L46D9AE:
        mov ecx, dword ptr [eax+31Ch]
        mov eax, dword ptr [eax+320h]
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], eax
        lea eax, [ebx+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [esp+44h]
        push ecx
        mov ecx, dword ptr [ebx+110h]
        mov ebx, dword ptr [esp+4Ch]
        add ecx, 834h
        mov eax, ebx
        call sub_524C10
        imul ebx, 0B5h
        mov edx, dword ptr [esp+44h]
        sar ebx, 8
        sub ebx, eax
        mov dword ptr [esp+24h], edx
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+20h], ebp
        call sub_46E510
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax+324h]
        mov ebx, dword ptr dword_8F3768
        add eax, 31Ch
        mov eax, dword ptr [eax+4]
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], eax
        lea eax, [ebx+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [ebx+110h]
        mov ebx, dword ptr [esp+48h]
        push eax
        add ecx, 834h
        mov eax, ebx
        call sub_524C10
        imul ebx, 0B5h
        mov ecx, dword ptr [esp+44h]
        sar ebx, 8
        sub ebx, eax
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+20h], ebp
        call sub_46E510
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax+324h]
        mov ebx, dword ptr dword_8F3768
        add eax, 31Ch
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], eax
        lea eax, [ebx+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [ebx+110h]
        mov edx, dword ptr [esp+44h]
        mov ebx, dword ptr [esp+48h]
        push edx
        add ecx, 834h
        mov eax, ebx
        call sub_524C10
        imul ebx, 0B5h
        sar ebx, 8
        sub ebx, eax
        mov eax, dword ptr [esp+44h]
        mov dword ptr [esp+24h], eax
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+20h], ebp
        call sub_46E510
        mov eax, dword ptr [edi+48h]
        add eax, 31Ch
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+0Ch]
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], eax
        lea eax, [ebx+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [esp+44h]
        push ecx
        mov ecx, dword ptr [ebx+110h]
        mov ebx, dword ptr [esp+4Ch]
        add ecx, 834h
        mov eax, ebx
        call sub_524C10
        imul ebx, 0B5h
        mov edx, dword ptr [esp+44h]
        sar ebx, 8
        sub ebx, eax
        mov dword ptr [esp+24h], edx
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+20h], ebp
        call sub_46E510
        mov ecx, dword ptr [edi+48h]
        mov ebx, dword ptr [ecx+31Ch]
        mov eax, dword ptr [ecx+324h]
        sub eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ebx
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+44h], eax
        mov eax, dword ptr [ecx+320h]
        mov dword ptr [esp+48h], eax
        lea eax, [ebx+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [esp+44h]
        push ecx
        mov ecx, dword ptr [ebx+110h]
        mov ebx, dword ptr [esp+4Ch]
        add ecx, 834h
        mov eax, ebx
        call sub_524C10
        imul ebx, 0B5h
        mov edx, dword ptr [esp+44h]
        sar ebx, 8
        sub ebx, eax
        mov dword ptr [esp+24h], edx
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+20h], ebp
        call sub_46E510
        mov eax, dword ptr [edi+48h]
        mov ecx, dword ptr [eax+324h]
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr [eax+320h]
        mov eax, dword ptr [eax+328h]
        sub eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ecx
        mov dword ptr [esp+48h], eax
        lea eax, [ebx+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [ebx+110h]
        mov edx, dword ptr [esp+44h]
        mov ebx, dword ptr [esp+48h]
        push edx
        add ecx, 834h
        mov eax, ebx
        call sub_524C10
        imul ebx, 0B5h
        sar ebx, 8
        sub ebx, eax
        mov eax, dword ptr [esp+44h]
        mov dword ptr [esp+24h], eax
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+20h], ebp
        call sub_46E510
        mov ecx, dword ptr [edi+48h]
        mov ebx, dword ptr [ecx+31Ch]
        mov eax, dword ptr [ecx+324h]
        mov ecx, dword ptr [ecx+328h]
        sub eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ebx
        mov ebx, dword ptr dword_8F3768
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], ecx
        lea eax, [ebx+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [ebx+110h]
        mov edx, dword ptr [esp+44h]
        mov ebx, dword ptr [esp+48h]
        push edx
        add ecx, 834h
        mov eax, ebx
        call sub_524C10
        imul ebx, 0B5h
        sar ebx, 8
        sub ebx, eax
        mov eax, dword ptr [esp+44h]
        mov dword ptr [esp+24h], eax
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+20h], ebp
        call sub_46E510
        mov edi, dword ptr [edi+48h]
        mov ecx, dword ptr [edi+31Ch]
        mov eax, dword ptr [edi+328h]
        mov dword ptr [esp+44h], ecx
        mov ecx, dword ptr [edi+320h]
        mov edi, dword ptr dword_8F3768
        sub eax, ecx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ecx
        mov dword ptr [esp+48h], eax
        lea eax, [edi+0F0h]
        lea ecx, [esp+44h]
        call sub_42F060
        mov ecx, dword ptr [edi+110h]
        mov ebx, dword ptr [esp+44h]
        mov edi, dword ptr [esp+48h]
        push ebx
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        lea edx, [esp+20h]
        mov eax, esi
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+20h], ebp
        call sub_46E510
        L46DD55:
        pop ebp
        pop ebx
        pop esi
        L46DD58:
        pop edi
        add esp, 30h
        ret 0Ch
    }
}

// Fallback naked assembly for 0x0058CC20 (sub_58CC20).
extern "C" void __ftol2();
extern "C" double dbl_7E4290;
extern "C" double dbl_7E42E0;
extern "C" double dbl_7E4338;
extern "C" double dbl_7E43B0;
extern "C" void sub_5694A0();
extern "C" void sub_58CB50();
extern "C" void sub_5C4320();
extern "C" void sub_5CC940();
extern "C" void sub_6019C0();
extern "C" int unk_A6FB28;

extern "C" __declspec(naked) void sub_58CC20()
{
    __asm
    {
        sub esp, 8DCh
        push ebx
        push ebp
        mov ebp, dword ptr [esp+8E8h]
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        push esi
        push edi
        jz L58CC3F
        call sub_5694A0
        jmp L58CC41
        L58CC3F:
        xor eax, eax
        L58CC41:
        mov edi, 8Ch
        lea edx, [esp+488h]
        mov ebx, 3
        mov ecx, eax
        call sub_5CC940
        mov esi, eax
        mov eax, dword ptr [esp+8F4h]
        test eax, eax
        mov dword ptr [esp+14h], esi
        jz L58CC95
        mov ecx, dword ptr [eax+3Ch]
        test ecx, ecx
        jz L58CC78
        call sub_5694A0
        jmp L58CC7A
        L58CC78:
        xor eax, eax
        L58CC7A:
        mov edi, 8Ch
        lea edx, [esp+28h]
        mov ebx, 4
        mov ecx, eax
        call sub_5CC940
        mov dword ptr [esp+20h], eax
        jmp L58CC9D
        L58CC95:
        mov dword ptr [esp+20h], 0
        L58CC9D:
        test esi, esi
        jnz $+456
        mov ebx, dword ptr [esp+900h]
        cmp ebx, 0FFFF0218h
        mov dword ptr [esp+14h], 1
        jnz L58CCCE
        mov eax, dword ptr [ebp+3Ch]
        mov ecx, dword ptr [eax+750h]
        mov dword ptr [esp+900h], ecx
        mov ebx, ecx
        L58CCCE:
        cmp dword ptr [esp+904h], 0FFFF0218h
        jnz L58CCEB
        mov edx, dword ptr [ebp+3Ch]
        mov eax, dword ptr [edx+74Ch]
        mov dword ptr [esp+904h], eax
        L58CCEB:
        mov eax, dword ptr [ebp+44h]
        cmp eax, 20h
        mov esi, dword ptr [ebp+48h]
        mov edi, dword ptr [ebp+4Ch]
        jge $+200
        cmp eax, 0FFFFFFFFh
        jz $+191
        mov ecx, dword ptr [ebp+3Ch]
        test ecx, ecx
        jz L58CD14
        call sub_5694A0
        jmp L58CD16
        L58CD14:
        xor eax, eax
        L58CD16:
        mov ecx, dword ptr [ebp+44h]
        cmp ecx, 20h
        jl L58CD21
        or ecx, 0FFFFFFFFh
        L58CD21:
        mov ecx, dword ptr [eax+ecx*4+0E14h]
        mov edx, dword ptr [ecx+28h]
        mov ecx, dword ptr [eax+edx*4+80h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov ebx, eax
        cmp ebx, 1
        mov dword ptr [esp+18h], ebx
        jnz L58CD46
        xor edx, edx
        jmp L58CD6A
        L58CD46:
        push ecx
        mov eax, esp
        push ebx
        push offset unk_A6FB28
        mov word ptr [eax], si
        mov word ptr [eax+2], di
        call sub_5C4320
        mov ecx, eax
        mov eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        add eax, ecx
        xor edx, edx
        div ebx
        L58CD6A:
        neg edx
        mov dword ptr [esp+24h], edx
        fild dword ptr [esp+24h]
        fmul qword ptr dbl_7E43B0
        fidiv dword ptr [esp+18h]
        fld st
        fsin
        fxch st(1)
        fcos
        fld qword ptr dbl_7E4290
        fmul st, st(1)
        fld st(2)
        fmul qword ptr dbl_7E42E0
        faddp st(1), st
        call __ftol2
        fxch st(1)
        fmul qword ptr dbl_7E4290
        mov esi, eax
        fxch st(1)
        fmul qword ptr dbl_7E42E0
        fsubp st(1), st
        call __ftol2
        mov ebx, dword ptr [esp+900h]
        mov edi, eax
        L58CDBF:
        mov ecx, edi
        mov edx, esi
        imul ecx, edi
        imul edx, esi
        add ecx, edx
        call sub_6019C0
        mov ecx, eax
        test ecx, ecx
        jz L58CDF2
        imul esi, ebx
        imul edi, ebx
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        mov eax, edi
        cdq
        idiv ecx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], eax
        jmp L58CDFE
        L58CDF2:
        mov dword ptr [esp+18h], 0
        mov dword ptr [esp+1Ch], ebx
        L58CDFE:
        fild dword ptr [esp+904h]
        fmul qword ptr dbl_7E4338
        fld st
        fsin
        fild dword ptr [esp+1Ch]
        fxch st(2)
        fcos
        fild dword ptr [esp+18h]
        fld st
        fmul st, st(2)
        fld st(4)
        fmul st, st(4)
        faddp st(1), st
        call __ftol2
        fxch st(1)
        fmul st, st(3)
        mov edi, eax
        fxch st(1)
        fmul st, st(2)
        fsubp st(1), st
        call __ftol2
        fstp st(1)
        lea ecx, [esp+18h]
        fstp st
        mov esi, eax
        mov eax, dword ptr [ebp+0]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+44h]
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        add edi, edx
        add esi, ecx
        mov dword ptr [esp+488h], edi
        mov dword ptr [esp+48Ch], esi
        jmp L58CE94
        L58CE67:
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+18h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+44h]
        lea ecx, [esp+488h]
        push ecx
        mov ecx, esi
        call sub_58CB50
        mov esi, dword ptr [esp+490h]
        mov edi, dword ptr [esp+48Ch]
        add esp, 4
        L58CE94:
        mov ebx, dword ptr [esp+20h]
        test ebx, ebx
        mov ecx, dword ptr [esp+8F4h]
        jnz L58CEDE
        test ecx, ecx
        mov dword ptr [esp+20h], 1
        jz L58CEC8
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], ebp
        jmp L58CEFB
        L58CEC8:
        mov eax, dword ptr [esp+8FCh]
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+2Ch], ebp
        jmp L58CEFB
        L58CEDE:
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+44h]
        lea ecx, [esp+28h]
        push ecx
        mov ecx, ebx
        call sub_58CB50
        mov ebp, dword ptr [esp+30h]
        add esp, 4
        L58CEFB:
        mov ecx, dword ptr [esp+28h]
        mov eax, ebp
        sub eax, esi
        sub ecx, edi
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esp+28h]
        mov ebx, eax
        mov eax, dword ptr [esp+8F8h]
        mov dword ptr [eax], edi
        mov dword ptr [eax+4], esi
        mov eax, dword ptr [esp+8FCh]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], ebp
        mov eax, dword ptr [esp+14h]
        test eax, eax
        jle L58CFAA
        lea edi, [esp+488h]
        mov dword ptr [esp+14h], eax
        L58CF45:
        mov eax, dword ptr [esp+20h]
        test eax, eax
        jle L58CF9C
        lea esi, [esp+28h]
        mov ebp, eax
        L58CF53:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi]
        sub eax, edx
        sub ecx, dword ptr [edi]
        mov edx, eax
        imul ecx, ecx
        imul edx, eax
        add ecx, edx
        call sub_6019C0
        cmp ebx, eax
        jle L58CF96
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [edi+4]
        mov ebx, eax
        mov eax, dword ptr [esp+8F8h]
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [esi]
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [esp+8FCh]
        mov edx, dword ptr [esi+4]
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        L58CF96:
        add esi, 8
        dec ebp
        jnz L58CF53
        L58CF9C:
        mov eax, dword ptr [esp+14h]
        add edi, 8
        dec eax
        mov dword ptr [esp+14h], eax
        jnz L58CF45
        L58CFAA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8DCh
        ret
    }
}

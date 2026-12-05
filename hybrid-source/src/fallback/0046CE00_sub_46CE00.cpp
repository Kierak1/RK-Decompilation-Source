// Fallback naked assembly for 0x0046CE00 (sub_46CE00).
extern "C" float flt_7B1688;
extern "C" float flt_7E424C;
extern "C" int off_80FEE8;
extern "C" void sub_44E570();
extern "C" void sub_46C8A0();
extern "C" void sub_46CC30();
extern "C" void sub_46CFF0();
extern "C" void sub_46D620();
extern "C" void sub_46DEE0();

extern "C" __declspec(naked) void sub_46CE00()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+18h]
        mov ebx, ecx
        mov al, byte ptr [ebx+4Ch]
        test al, al
        push esi
        push edi
        jz $+291
        xor edi, edi
        mov dword ptr [ebx+50h], edi
        xor esi, esi
        nop
        L46CE20:
        mov ecx, dword ptr [ebx+58h]
        test ecx, ecx
        jz L46CE77
        mov eax, dword ptr [ebx+5Ch]
        sub eax, ecx
        sar eax, 4
        cmp esi, eax
        jnb L46CE77
        mov edx, dword ptr [esp+1Ch]
        mov eax, ecx
        sub edx, dword ptr [eax+edi+4]
        add eax, edi
        mov ecx, ebp
        sub ecx, dword ptr [eax+8]
        mov eax, edx
        imul eax, edx
        mov edx, ecx
        imul edx, ecx
        add eax, edx
        test eax, eax
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        jge L46CE62
        fadd dword ptr flt_7E424C
        L46CE62:
        fsqrt
        fcomp dword ptr flt_7B1688
        fnstsw ax
        test ah, 41h
        jnp L46CE77
        inc esi
        add edi, 10h
        jmp L46CE20
        L46CE77:
        mov ecx, dword ptr [ebx+58h]
        test ecx, ecx
        jz L46CEA4
        mov eax, dword ptr [ebx+5Ch]
        sub eax, ecx
        sar eax, 4
        cmp esi, eax
        jnb L46CEA4
        shl esi, 4
        mov edx, ecx
        mov eax, dword ptr [esi+edx]
        add esi, edx
        dec eax
        jz L46CEA0
        dec eax
        jnz L46CEA4
        mov byte ptr [ebx+4Eh], 1
        jmp L46CEA4
        L46CEA0:
        mov byte ptr [ebx+4Dh], 1
        L46CEA4:
        mov al, byte ptr [ebx+4Eh]
        test al, al
        jz L46CF2A
        mov ecx, dword ptr [ebx+48h]
        mov dl, byte ptr [ecx+300h]
        test dl, dl
        jnz L46CF22
        mov ecx, dword ptr [ebx+58h]
        mov edi, dword ptr [esp+1Ch]
        mov esi, 1
        mov dword ptr [esp+14h], ebp
        add ecx, 14h
        jmp L46CED0
        align 16
        L46CED0:
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [esp+14h]
        mov ebp, dword ptr [ecx]
        sub eax, edx
        mov edx, edi
        sub edx, ebp
        mov ebp, edx
        imul ebp, edx
        mov edx, eax
        imul edx, eax
        add ebp, edx
        test ebp, ebp
        mov dword ptr [esp+1Ch], ebp
        fild dword ptr [esp+1Ch]
        jge L46CEFD
        fadd dword ptr flt_7E424C
        L46CEFD:
        fsqrt
        fcomp dword ptr flt_7B1688
        fnstsw ax
        test ah, 41h
        jnp L46CF15
        inc esi
        add ecx, 10h
        cmp esi, 8
        jbe L46CED0
        L46CF15:
        pop edi
        mov dword ptr [ebx+50h], esi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L46CF22:
        test al, al
        jnz $+182
        L46CF2A:
        mov al, byte ptr [ebx+4Dh]
        test al, al
        jnz $+171
        L46CF35:
        mov eax, dword ptr [ebx+44h]
        test eax, eax
        jz L46CFAD
        mov eax, dword ptr [ebx+48h]
        test eax, eax
        jz L46CF5B
        call sub_46CFF0
        mov eax, dword ptr [ebx+48h]
        push eax
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        L46CF5B:
        mov ecx, dword ptr [ebx+44h]
        mov edi, dword ptr [esp+1Ch]
        push ebp
        push edi
        mov eax, ebx
        mov dword ptr [ebx+48h], ecx
        call sub_46C8A0
        mov esi, eax
        call sub_46CC30
        xor eax, eax
        push eax
        push ebp
        mov byte ptr [ebx+4Dh], al
        mov byte ptr [ebx+4Eh], al
        push edi
        mov eax, ebx
        mov byte ptr [ebx+4Ch], 1
        call sub_46D620
        call sub_44E570
        mov edx, dword ptr [ebx+48h]
        push edx
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
        L46CFAD:
        mov eax, dword ptr [ebx+48h]
        test eax, eax
        jz L46CFDA
        call sub_44E570
        mov eax, dword ptr [ebx+48h]
        push eax
        mov cl, 1
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        xor eax, eax
        mov dword ptr [ebx+48h], eax
        mov byte ptr [ebx+4Eh], al
        mov byte ptr [ebx+4Dh], al
        mov byte ptr [ebx+4Ch], al
        L46CFDA:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 8
    }
}

// Fallback naked assembly for 0x0046CC90 (sub_46CC90).
extern "C" float flt_7B1688;
extern "C" float flt_7E424C;
extern "C" int off_80FEE8;
extern "C" void sub_44E570();
extern "C" void sub_46C8A0();
extern "C" void sub_46D620();
extern "C" void sub_46DEE0();
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_46CC90()
{
    __asm
    {
        sub esp, 8
        push ebx
        push esi
        push edi
        lea eax, [esp+0Ch]
        push eax
        lea eax, [esp+1Ch]
        mov ebx, ecx
        call sub_5E9B60
        mov al, byte ptr [ebx+4Ch]
        test al, al
        jz L46CD87
        call sub_44E570
        mov ecx, dword ptr [ebx+48h]
        mov al, byte ptr [ecx+300h]
        test al, al
        jz L46CCD6
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+18h]
        push 0
        push edx
        push eax
        mov eax, ebx
        call sub_46D620
        L46CCD6:
        xor edx, edx
        xor esi, esi
        mov edi, 0FFFFFFh
        nop
        L46CCE0:
        mov ecx, dword ptr [ebx+58h]
        test ecx, ecx
        jz L46CD00
        mov eax, dword ptr [ebx+5Ch]
        sub eax, ecx
        sar eax, 4
        cmp edx, eax
        jnb L46CD00
        mov eax, ecx
        add eax, esi
        inc edx
        mov dword ptr [eax+0Ch], edi
        add esi, 10h
        jmp L46CCE0
        L46CD00:
        push ebp
        mov ebp, dword ptr [ebx+58h]
        xor esi, esi
        xor edi, edi
        L46CD08:
        test ebp, ebp
        jz L46CD60
        mov eax, dword ptr [ebx+5Ch]
        sub eax, ebp
        sar eax, 4
        cmp esi, eax
        jnb L46CD60
        mov eax, dword ptr [ebx+58h]
        mov edx, dword ptr [esp+1Ch]
        sub edx, dword ptr [eax+edi+4]
        mov ecx, dword ptr [esp+20h]
        sub ecx, dword ptr [eax+edi+8]
        add eax, edi
        mov eax, edx
        imul eax, edx
        mov edx, ecx
        imul edx, ecx
        add eax, edx
        test eax, eax
        mov dword ptr [esp+10h], eax
        fild dword ptr [esp+10h]
        jge L46CD4B
        fadd dword ptr flt_7E424C
        L46CD4B:
        fsqrt
        fcomp dword ptr flt_7B1688
        fnstsw ax
        test ah, 41h
        jnp L46CD60
        inc esi
        add edi, 10h
        jmp L46CD08
        L46CD60:
        mov ecx, dword ptr [ebx+58h]
        test ecx, ecx
        pop ebp
        jz L46CD82
        mov eax, dword ptr [ebx+5Ch]
        sub eax, ecx
        sar eax, 4
        cmp esi, eax
        jnb L46CD82
        shl esi, 4
        mov eax, ecx
        add esi, eax
        mov dword ptr [esi+0Ch], 0FFFF00h
        L46CD82:
        call sub_44E570
        L46CD87:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+18h]
        push eax
        push ecx
        mov eax, ebx
        call sub_46C8A0
        mov esi, eax
        test esi, esi
        mov eax, dword ptr [ebx+44h]
        jz L46CDD5
        cmp eax, esi
        jz L46CDF0
        test eax, eax
        jz L46CDB9
        push eax
        xor cl, cl
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        L46CDB9:
        push esi
        xor cl, cl
        mov edi, offset off_80FEE8
        mov dword ptr [ebx+44h], esi
        call sub_46DEE0
        add esp, 4
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 8
        L46CDD5:
        test eax, eax
        jz L46CDE9
        push eax
        xor cl, cl
        mov edi, offset off_80FEE8
        call sub_46DEE0
        add esp, 4
        L46CDE9:
        mov dword ptr [ebx+44h], 0
        L46CDF0:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 8
    }
}

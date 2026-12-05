// Fallback naked assembly for 0x00501AA0 (sub_501AA0).
extern "C" int dword_8F3768;
extern "C" void sub_5014C0();
extern "C" void sub_5019A0();
extern "C" void sub_5032E0();

extern "C" __declspec(naked) void sub_501AA0()
{
    __asm
    {
        mov eax, dword ptr [esp+1Ch]
        sub esp, 28h
        cmp eax, 8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        push edi
        jg $+600
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+48h]
        mov ebx, dword ptr [esp+4Ch]
        cdq
        and edx, 3FFh
        add eax, edx
        mov edi, eax
        mov eax, ecx
        cdq
        and edx, 3FFh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        mov ebx, dword ptr dword_8F3768
        cdq
        and edx, 3FFh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+50h]
        cdq
        sar edi, 0Ah
        sar esi, 0Ah
        and edx, 3FFh
        sar ecx, 0Ah
        add eax, edx
        mov edx, dword ptr [ebx+0F0h]
        shl esi, 0Ah
        shl edi, 0Ah
        inc ecx
        sar eax, 0Ah
        shl ecx, 0Ah
        inc eax
        shl eax, 0Ah
        cmp edx, edi
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+34h], eax
        jle L501B2E
        mov edi, edx
        L501B2E:
        mov edx, dword ptr [ebx+0F4h]
        cmp edx, esi
        jle L501B3E
        mov dword ptr [esp+2Ch], edx
        mov esi, edx
        L501B3E:
        mov edx, dword ptr [ebx+0F8h]
        cmp edx, ecx
        jge L501B4E
        mov dword ptr [esp+30h], edx
        mov ecx, edx
        L501B4E:
        mov ebx, dword ptr [ebx+0FCh]
        cmp ebx, eax
        jge L501B5E
        mov dword ptr [esp+34h], ebx
        mov eax, ebx
        L501B5E:
        cmp edi, ecx
        jge $+426
        L501B66:
        cmp esi, eax
        jge $+404
        mov ebx, edi
        shr ebx, 0Ah
        mov eax, edi
        shr eax, 0Bh
        and ebx, 1
        shl ebx, 4
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+24h], ebx
        jmp L501B90
        L501B88:
        mov eax, dword ptr [esp+10h]
        align 16
        L501B90:
        mov ecx, esi
        shr ecx, 0Ah
        imul ecx, dword ptr [ebp+38h]
        add ecx, eax
        mov eax, dword ptr [ebp+28h]
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        mov ecx, ebx
        shr eax, cl
        mov ecx, dword ptr [esp+54h]
        add ecx, ecx
        lea edx, [esi+3FFh]
        and eax, 0FFFFh
        shr eax, cl
        and eax, 3
        sub eax, 0
        jz $+223
        sub eax, 2
        jnz $+281
        mov eax, dword ptr [esp+54h]
        lea ecx, [eax+eax*2]
        lea ebx, [ebp+ecx*4+4Ch]
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [ecx+4]
        mov dl, byte ptr [eax+15h]
        test dl, dl
        mov word ptr [esp+3Ch], di
        mov word ptr [esp+3Eh], si
        jnz L501C12
        L501BF1:
        mov dx, word ptr [eax+0Ch]
        cmp dx, di
        jl L501C02
        jnz L501C07
        cmp word ptr [eax+0Eh], si
        jge L501C07
        L501C02:
        mov eax, dword ptr [eax+8]
        jmp L501C0B
        L501C07:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L501C0B:
        mov dl, byte ptr [eax+15h]
        test dl, dl
        jz L501BF1
        L501C12:
        cmp ecx, dword ptr [ebx+4]
        mov eax, ecx
        jz L501C2A
        mov dx, word ptr [ecx+0Ch]
        cmp di, dx
        jl L501C2A
        jnz L501C4C
        cmp si, word ptr [ecx+0Eh]
        jge L501C4C
        L501C2A:
        mov edx, dword ptr [esp+3Ch]
        push ecx
        lea eax, [esp+18h]
        push eax
        push ebx
        lea eax, [esp+24h]
        mov dword ptr [esp+24h], edx
        mov dword ptr [esp+28h], 0
        call sub_5032E0
        mov eax, dword ptr [eax]
        L501C4C:
        mov ecx, dword ptr [esp+54h]
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [eax+10h]
        push ecx
        push edx
        mov edx, dword ptr [esp+4Ch]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+60h]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+64h]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+68h]
        mov dword ptr [ecx+0Ch], edx
        sub esp, 10h
        mov edx, esp
        mov dword ptr [edx], edi
        mov dword ptr [edx+4], esi
        lea ecx, [edi+3FFh]
        mov dword ptr [edx+8], ecx
        lea ecx, [esi+3FFh]
        push eax
        mov eax, ebp
        mov dword ptr [edx+0Ch], ecx
        call sub_5014C0
        jmp L501CDE
        L501C9F:
        mov eax, dword ptr [esp+44h]
        mov ebx, dword ptr [esp+40h]
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+58h]
        mov dword ptr [ecx+4], eax
        mov eax, dword ptr [esp+5Ch]
        mov dword ptr [ecx+8], eax
        mov eax, dword ptr [esp+60h]
        mov dword ptr [ecx+0Ch], eax
        sub esp, 10h
        mov ecx, esp
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], esi
        lea eax, [edi+3FFh]
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], edx
        call sub_5019A0
        L501CDE:
        mov ebx, dword ptr [esp+24h]
        L501CE2:
        mov eax, dword ptr [esp+34h]
        add esi, 400h
        cmp esi, eax
        jl $-358
        mov esi, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        L501CFC:
        add edi, 400h
        cmp edi, ecx
        jl $-414
        L501D0A:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 1Ch
    }
}

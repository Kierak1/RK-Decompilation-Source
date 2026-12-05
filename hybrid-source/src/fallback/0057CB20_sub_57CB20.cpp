// Fallback naked assembly for 0x0057CB20 (sub_57CB20).
extern "C" int SEH_7A1D4B;
extern "C" int dword_86C708;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_417320();
extern "C" void sub_5694A0();
extern "C" void sub_58CB50();
extern "C" void sub_5CC940();
extern "C" void sub_6019C0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_57CB20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A1D4B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 418h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, dword ptr [esp+438h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFF8h
        mov dword ptr [esi], edx
        mov eax, edx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+10h], ecx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr [eax+8]
        mov dword ptr [esi], eax
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        xor ebp, ebp
        cmp ax, bp
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr dword_903AC8
        mov dword ptr [esp+20h], edx
        jz L57CB98
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L57CB9B
        L57CB98:
        mov dword ptr [ecx+1Ch], ebp
        L57CB9B:
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov edi, dword ptr [eax]
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+430h], ebp
        mov ecx, dword ptr dword_86C708
        lea edx, [edi+4]
        call sub_417320
        cmp eax, ebp
        jnz L57CC16
        mov edx, dword ptr [esi]
        or ecx, 0FFFFFFFFh
        mov eax, ecx
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        mov edx, dword ptr [esi]
        add edx, 8
        cmp edi, ebp
        mov dword ptr [esi], edx
        mov dword ptr [esp+430h], ecx
        jz $+295
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bp
        ja $+281
        mov eax, dword ptr dword_913BEC
        cmp eax, ebp
        jnz L57CC10
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L57CC10:
        push edi
        jmp $+238
        L57CC16:
        mov ecx, eax
        call sub_5694A0
        mov edi, 80h
        lea edx, [esp+28h]
        mov ecx, eax
        call sub_5CC940
        mov ebx, eax
        lea eax, [esp+28h]
        push eax
        lea eax, [esp+14h]
        mov ecx, ebx
        call sub_58CB50
        or eax, 0FFFFFFFFh
        add esp, 4
        test ebx, ebx
        mov ebp, 0F4240h
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        jle L57CCB5
        lea edi, [esp+28h]
        mov dword ptr [esp+18h], ebx
        mov edi, edi
        L57CC60:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edi+4]
        mov ebx, dword ptr [edi]
        sub ecx, edx
        sub ebx, eax
        imul ecx, ecx
        imul ebx, ebx
        add ecx, ebx
        call sub_6019C0
        cmp eax, ebp
        jnb L57CCA4
        mov edx, dword ptr [esp+20h]
        mov ecx, dword ptr [edi+4]
        sub ecx, edx
        imul ecx, ecx
        add ecx, ebx
        call sub_6019C0
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [edi+4]
        mov ebp, eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], edx
        L57CCA4:
        mov eax, dword ptr [esp+18h]
        add edi, 8
        dec eax
        mov dword ptr [esp+18h], eax
        jnz L57CC60
        or eax, 0FFFFFFFFh
        L57CCB5:
        mov ecx, dword ptr [esi]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx+4], edx
        add dword ptr [esi], 8
        mov dword ptr [esp+430h], eax
        mov esi, dword ptr [esp+24h]
        test esi, esi
        jz L57CD06
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L57CD06
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L57CCFE
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L57CCFE:
        push esi
        L57CCFF:
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L57CD06:
        mov ecx, dword ptr [esp+428h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 424h
        ret
    }
}

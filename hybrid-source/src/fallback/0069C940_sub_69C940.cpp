// Fallback naked assembly for 0x0069C940 (sub_69C940).
extern "C" int dword_8EBA68;
extern "C" int dword_8EBA6C;
extern "C" int dword_8EBA70;
extern "C" int dword_8EBA74;
extern "C" int dword_8EBA78;
extern "C" int dword_913BEC;
extern "C" int off_7DE178;
extern "C" int off_7DF078;
extern "C" int off_80A850;
extern "C" int off_80A854;
extern "C" int off_80A85C;
extern "C" int off_80A860;
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B4D40();
extern "C" void sub_6B8180();
extern "C" void sub_6C2A00();
extern "C" void sub_76B750();
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_69C940()
{
    __asm
    {
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+38h]
        push edi
        xor edi, edi
        mov ebx, ecx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [eax], edi
        mov dword ptr [ecx], edi
        cmp dword ptr [ebx+4], edi
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [esp+28h], edi
        jnz L69C971
        mov eax, dword ptr off_80A850
        pop edi
        pop esi
        pop ebx
        add esp, 2Ch
        ret
        L69C971:
        movsx eax, word ptr [ebx+1Ch]
        sub eax, 4
        push ebp
        jz L69C996
        dec eax
        jz L69C98B
        mov eax, dword ptr off_80A854
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 2Ch
        ret
        L69C98B:
        mov ebp, 4
        mov dword ptr [esp+28h], ebp
        jmp L69C9A2
        L69C996:
        mov dword ptr [esp+28h], 3
        mov ebp, dword ptr [esp+28h]
        L69C9A2:
        push 3Ch
        call sub_76B750
        add esp, 4
        cmp eax, edi
        jz L69C9C0
        mov edx, 1
        call sub_6C2A00
        mov dword ptr [esp+20h], eax
        jmp L69C9C6
        L69C9C0:
        mov dword ptr [esp+20h], edi
        mov eax, edi
        L69C9C6:
        mov edx, dword ptr [eax]
        push 400h
        push 14h
        mov ecx, eax
        call dword ptr [edx+1Ch]
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jnz L69C9F1
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L69C9F1:
        mov edx, dword ptr [eax]
        push 20000h
        mov ecx, eax
        call dword ptr [edx+4]
        cmp eax, edi
        mov dword ptr [esp+38h], eax
        jnz L69CA12
        mov eax, dword ptr off_80A85C
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 2Ch
        ret
        L69CA12:
        push 20000h
        push edi
        push eax
        call sub_6B8180
        mov ecx, dword ptr [ebx+4]
        add esp, 0Ch
        call sub_6B4800
        cmp esi, edi
        jz L69CA69
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [esi]
        mov eax, dword ptr [ebx]
        push ecx
        push edx
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov edx, dword ptr [esi]
        mov ecx, dword ptr [ebx+8]
        mov edi, eax
        mov eax, dword ptr [esi+8]
        sub eax, edx
        mov edx, dword ptr [esi+4]
        inc eax
        sub ecx, eax
        imul ecx, ebp
        mov dword ptr [esp+30h], eax
        mov eax, dword ptr [ebx+14h]
        sub eax, ecx
        mov dword ptr [esp+34h], eax
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        inc eax
        mov dword ptr [esp+1Ch], eax
        jmp L69CA93
        L69CA69:
        mov edx, dword ptr [ebx+8]
        mov eax, dword ptr [ebx+14h]
        imul edx, ebp
        sub eax, edx
        push edi
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [ebx]
        push edi
        mov ecx, ebx
        call dword ptr [eax+10h]
        mov edx, dword ptr [ebx+0Ch]
        mov ecx, dword ptr [ebx+8]
        mov edi, eax
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+1Ch], edx
        mov eax, edx
        L69CA93:
        test edi, edi
        jnz L69CAA1
        mov ecx, dword ptr off_80A860
        mov dword ptr [esp+10h], ecx
        L69CAA1:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        mov dword ptr [esp+14h], eax
        jnz $+302
        L69CAB1:
        mov edx, dword ptr [esp+14h]
        test edx, edx
        jz $+290
        test ecx, ecx
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esp+24h], edx
        jnz $+247
        align 16
        L69CAD0:
        mov ecx, dword ptr [esp+24h]
        test ecx, ecx
        jz $+232
        mov ecx, dword ptr [esp+14h]
        dec eax
        cmp ecx, eax
        jnz L69CAE9
        mov dword ptr [esp+14h], eax
        L69CAE9:
        mov dl, byte ptr [edi]
        xor eax, eax
        mov al, byte ptr [edi+2]
        xor ecx, ecx
        mov cl, byte ptr [edi+1]
        mov byte ptr [esp+1Ah], al
        mov byte ptr [esp+19h], cl
        mov byte ptr [esp+18h], dl
        mov byte ptr [esp+1Bh], 0
        mov ebp, dword ptr [esp+18h]
        and eax, 0F8h
        shl eax, 5
        and ecx, 0F8h
        add eax, ecx
        movzx ecx, dl
        shr ecx, 3
        lea edx, [ecx+eax*4]
        mov eax, dword ptr [esp+38h]
        lea esi, [eax+edx*4]
        cmp dword ptr [esi], 0
        jz L69CB51
        nop
        L69CB30:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax]
        cmp ecx, ebp
        jz L69CB47
        lea esi, [eax+0Ch]
        ja L69CB40
        lea esi, [eax+8]
        L69CB40:
        cmp dword ptr [esi], 0
        jnz L69CB30
        jmp L69CB4C
        L69CB47:
        mov eax, dword ptr [esi]
        inc dword ptr [eax+4]
        L69CB4C:
        cmp dword ptr [esi], 0
        jnz L69CB9F
        L69CB51:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        call dword ptr [edx+4]
        test eax, eax
        mov dword ptr [esi], eax
        jnz L69CB6D
        mov eax, dword ptr off_80A85C
        mov dword ptr [esp+10h], eax
        jmp L69CB9F
        L69CB6D:
        xor ecx, ecx
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov edx, dword ptr [esi]
        mov dword ptr [edx], ebp
        mov eax, dword ptr [esi]
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [eax+4], 1
        mov eax, dword ptr [esp+44h]
        inc dword ptr [eax]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx+10h], edx
        mov eax, dword ptr [esi]
        mov dword ptr [esp+2Ch], eax
        L69CB9F:
        mov edx, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+28h]
        mov eax, dword ptr [esp+10h]
        dec edx
        add edi, ecx
        test eax, eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [esp+24h], edx
        jz $-232
        L69CBBE:
        mov ebp, dword ptr [esp+14h]
        mov esi, dword ptr [esp+34h]
        mov ecx, dword ptr [esp+10h]
        dec ebp
        add edi, esi
        test ecx, ecx
        mov dword ptr [esp+14h], ebp
        jz $-290
        L69CBD9:
        test edi, edi
        jz L69CBE5
        mov ecx, dword ptr [ebx+4]
        call sub_6B49E0
        L69CBE5:
        mov ecx, dword ptr dword_913BEC
        xor edi, edi
        cmp ecx, edi
        mov ebx, offset unk_7BA840
        mov ebp, offset off_7DE178
        mov esi, offset off_7DF078
        jnz L69CC29
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, ebx
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L69CC29:
        mov eax, dword ptr [esp+38h]
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0Ch]
        cmp dword ptr [esp+10h], edi
        jnz $+218
        mov ecx, dword ptr [esp+44h]
        cmp dword ptr [ecx], edi
        jnz L69CC56
        mov eax, dword ptr off_80A850
        cmp eax, edi
        mov dword ptr [esp+10h], eax
        jnz $+193
        L69CC56:
        mov eax, dword ptr dword_913BEC
        cmp eax, edi
        jnz L69CC73
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L69CC73:
        mov edx, dword ptr [esp+44h]
        mov edx, dword ptr [edx]
        mov edi, dword ptr [eax]
        lea ecx, [edx+edx*2]
        shl ecx, 2
        push ecx
        mov ecx, eax
        call dword ptr [edi+4]
        mov edx, dword ptr [esp+40h]
        mov edi, eax
        test edi, edi
        mov dword ptr [edx], edi
        jnz L69CCEF
        mov eax, dword ptr off_80A85C
        test eax, eax
        mov dword ptr [esp+10h], eax
        jnz L69CD0D
        L69CCA0:
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        mov ecx, dword ptr [edx]
        jz $+184
        mov edi, edi
        L69CCB0:
        movzx dx, byte ptr [eax+2]
        mov word ptr [ecx], dx
        movzx dx, byte ptr [eax+1]
        mov word ptr [ecx+2], dx
        movzx dx, byte ptr [eax]
        mov word ptr [ecx+4], dx
        mov edx, dword ptr [eax+4]
        mov dword ptr [ecx+8], edx
        mov eax, dword ptr [eax+10h]
        add ecx, 0Ch
        test eax, eax
        jnz L69CCB0
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov eax, dword ptr [esp+10h]
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 2Ch
        ret
        L69CCEF:
        mov eax, dword ptr [esp+44h]
        mov eax, dword ptr [eax]
        lea ecx, [eax+eax*2]
        shl ecx, 2
        mov esi, ecx
        shr ecx, 2
        xor eax, eax
        rep stosd
        mov ecx, esi
        and ecx, 3
        rep stosb
        jmp L69CCA0
        L69CD0D:
        xor edi, edi
        jmp L69CD15
        L69CD11:
        mov edx, dword ptr [esp+40h]
        L69CD15:
        cmp dword ptr [edx], edi
        jz L69CD5A
        mov ecx, dword ptr dword_913BEC
        cmp ecx, edi
        jnz L69CD4C
        mov ecx, offset dword_8EBA68
        mov dword ptr dword_8EBA6C, ebx
        mov dword ptr dword_8EBA70, edi
        mov dword ptr dword_8EBA68, ebp
        mov dword ptr dword_8EBA78, esi
        mov dword ptr dword_8EBA74, edi
        mov dword ptr dword_913BEC, ecx
        L69CD4C:
        mov edx, dword ptr [edx]
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+0Ch]
        mov eax, dword ptr [esp+40h]
        mov dword ptr [eax], edi
        L69CD5A:
        mov ecx, dword ptr [esp+44h]
        mov dword ptr [ecx], edi
        L69CD60:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov eax, dword ptr [esp+10h]
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 2Ch
        ret
    }
}

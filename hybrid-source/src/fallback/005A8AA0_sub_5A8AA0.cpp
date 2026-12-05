// Fallback naked assembly for 0x005A8AA0 (sub_5A8AA0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_5024E0();

extern "C" __declspec(naked) void sub_5A8AA0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 354h
        push ebx
        push esi
        mov esi, dword ptr [ebp+8h]
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFFCh
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ebx, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push edi
        jz L5A8ADD
        add ecx, edx
        mov dword ptr [esp+28h], ecx
        jnz L5A8AF4
        L5A8ADD:
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax], ecx
        or edx, 0FFFFFFFFh
        mov dword ptr [eax+4], edx
        add dword ptr [esi], 8
        xor eax, eax
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret
        L5A8AF4:
        mov eax, dword ptr [ecx+268h]
        cmp ebx, eax
        jl L5A8B06
        cmp ebx, 0C3500h
        jle L5A8B1C
        L5A8B06:
        lea ebx, 0[eax*4]
        cmp ebx, 200h
        jg L5A8B1C
        mov ebx, 200h
        jmp L5A8B29
        L5A8B1C:
        cmp ebx, 0BB8h
        jl L5A8B29
        mov ebx, 0BB8h
        L5A8B29:
        mov eax, dword ptr [ecx+78h]
        mov edx, dword ptr [eax+8]
        mov dword ptr [esp+30h], edx
        mov eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        neg eax
        mov edi, eax
        mov dword ptr [esp+34h], eax
        mov eax, ebx
        cdq
        sub eax, edx
        sar eax, 1
        cmp edi, eax
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+24h], eax
        jge $+338
        L5A8B61:
        mov ebx, dword ptr [esp+34h]
        cmp ebx, eax
        mov dword ptr [esp+14h], ebx
        jge $+254
        mov eax, dword ptr [esp+10h]
        lea edx, [esp+eax*8+40h]
        mov dword ptr [esp+2Ch], edx
        jmp L5A8B83
        L5A8B7F:
        mov ebx, dword ptr [esp+14h]
        L5A8B83:
        mov eax, dword ptr [ecx]
        lea edx, [esp+38h]
        push edx
        call dword ptr [eax+40h]
        mov esi, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        add esi, edi
        mov edi, dword ptr dword_8F3768
        add eax, ebx
        mov ebx, eax
        mov eax, dword ptr [edi+0F0h]
        cmp esi, eax
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], ebx
        jge L5A8BB6
        mov esi, eax
        mov dword ptr [esp+1Ch], esi
        L5A8BB6:
        mov eax, dword ptr [edi+0F8h]
        cmp esi, eax
        jle L5A8BC6
        mov esi, eax
        mov dword ptr [esp+1Ch], esi
        L5A8BC6:
        mov eax, dword ptr [edi+0F4h]
        cmp ebx, eax
        jge L5A8BD6
        mov ebx, eax
        mov dword ptr [esp+20h], ebx
        L5A8BD6:
        mov eax, dword ptr [edi+0FCh]
        cmp ebx, eax
        jle L5A8BE6
        mov ebx, eax
        mov dword ptr [esp+20h], ebx
        L5A8BE6:
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [edi+0ECh]
        lea eax, [esp+1Ch]
        call sub_5024E0
        test al, al
        jnz L5A8C41
        mov edx, dword ptr [edi+44h]
        mov eax, ebx
        shr eax, 4
        imul eax, dword ptr [edi+54h]
        mov ecx, esi
        shr ecx, 9
        add eax, ecx
        lea edi, [edx+eax*4]
        mov eax, dword ptr [edi]
        mov ecx, esi
        shr ecx, 4
        and ecx, 1Fh
        shr eax, cl
        test al, 1
        jnz L5A8C41
        mov eax, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+10h]
        inc ecx
        mov dword ptr [eax], esi
        mov dword ptr [eax+4], ebx
        add eax, 8
        cmp ecx, 64h
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+2Ch], eax
        jz L5A8C7D
        L5A8C41:
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+24h]
        mov edi, dword ptr [esp+18h]
        add eax, 12Ch
        cmp eax, ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+14h], eax
        jl $-221
        mov esi, dword ptr [ebp+8h]
        mov eax, dword ptr [esp+24h]
        L5A8C69:
        add edi, 12Ch
        cmp edi, eax
        mov dword ptr [esp+18h], edi
        jl $-276
        jmp L5A8C80
        L5A8C7D:
        mov esi, dword ptr [ebp+8h]
        L5A8C80:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jz L5A8CAD
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov ecx, eax
        mov eax, dword ptr [esp+ecx*8+40h]
        mov ecx, dword ptr [esp+ecx*8+44h]
        jmp L5A8CB3
        L5A8CAD:
        or eax, 0FFFFFFFFh
        or ecx, 0FFFFFFFFh
        L5A8CB3:
        mov edx, dword ptr [esi]
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}

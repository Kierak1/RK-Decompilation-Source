// Fallback naked assembly for 0x004F2FB0 (sub_4F2FB0).
extern "C" __declspec(naked) void sub_4F2FB0()
{
    __asm
    {
        sub esp, 38h
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [esp+40h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+58h]
        mov dword ptr [esp+38h], eax
        mov eax, dword ptr [esp+50h]
        push esi
        sub eax, ecx
        mov ebx, ebp
        push edi
        mov edi, dword ptr [esp+5Ch]
        sub ebx, ecx
        test eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+54h], edi
        mov dword ptr [esp+14h], ebx
        mov esi, eax
        jz L4F2FF8
        L4F2FE7:
        mov eax, ebx
        cdq
        idiv esi
        mov ebx, esi
        test edx, edx
        mov esi, edx
        jnz L4F2FE7
        mov dword ptr [esp+14h], ebx
        L4F2FF8:
        mov eax, ebp
        sub eax, ecx
        cmp ebx, eax
        mov dword ptr [esp+54h], edi
        jge L4F318D
        test ebx, ebx
        jle L4F318D
        jmp L4F3016
        L4F3012:
        mov ecx, dword ptr [esp+50h]
        L4F3016:
        mov esi, dword ptr [esp+4Ch]
        mov edx, ecx
        add edx, ebx
        mov edi, edx
        mov ecx, edi
        shr ecx, 3
        lea ebx, 0[ecx*8]
        mov eax, esi
        mov dword ptr [esp+2Ch], edi
        sub edi, ebx
        mov ebx, dword ptr [eax+8]
        cmp ebx, ecx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+20h], esi
        mov ebp, edx
        ja L4F3047
        sub ecx, ebx
        L4F3047:
        mov ebx, dword ptr [eax+4]
        mov ecx, dword ptr [ebx+ecx*4]
        mov cx, word ptr [ecx+edi*2]
        mov ebx, dword ptr [esp+10h]
        mov word ptr [esp+54h], cx
        mov ecx, edx
        mov edi, esi
        add ecx, ebx
        cmp edi, dword ptr [esp+5Ch]
        jnz L4F3072
        cmp ecx, dword ptr [esp+60h]
        jnz L4F3072
        lea ecx, [esp+4Ch]
        jmp L4F3080
        L4F3072:
        add edx, ebx
        mov dword ptr [esp+30h], esi
        mov dword ptr [esp+34h], edx
        lea ecx, [esp+30h]
        L4F3080:
        mov edi, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        mov esi, dword ptr [esp+20h]
        L4F3089:
        cmp edi, eax
        mov ebx, dword ptr [esp+14h]
        jnz L4F309B
        cmp ecx, dword ptr [esp+2Ch]
        jz L4F315A
        L4F309B:
        mov eax, dword ptr [edi+8]
        mov esi, ecx
        shr esi, 3
        lea edx, 0[esi*8]
        mov ebx, ecx
        sub ebx, edx
        cmp eax, esi
        ja L4F30B4
        sub esi, eax
        L4F30B4:
        mov edx, ebp
        shr edx, 3
        lea eax, 0[edx*8]
        sub ebp, eax
        mov eax, dword ptr [esp+20h]
        mov dword ptr [esp+18h], ebp
        mov ebp, dword ptr [eax+8]
        cmp ebp, edx
        ja L4F30D3
        sub edx, ebp
        L4F30D3:
        mov ebp, dword ptr [edi+4]
        mov esi, dword ptr [ebp+esi*4+0]
        mov eax, dword ptr [eax+4]
        mov edx, dword ptr [eax+edx*4]
        mov ax, word ptr [esi+ebx*2]
        mov esi, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+60h]
        mov word ptr [edx+esi*2], ax
        mov eax, dword ptr [esp+5Ch]
        mov edx, ebx
        sub edx, ecx
        cmp dword ptr [esp+10h], edx
        mov esi, edi
        mov dword ptr [esp+20h], esi
        mov ebp, ecx
        mov dword ptr [esp+18h], eax
        jge L4F3128
        add ecx, dword ptr [esp+10h]
        lea eax, [esp+38h]
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+3Ch], ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+28h]
        jmp L4F3089
        L4F3128:
        mov edi, dword ptr [esp+10h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esp+50h]
        mov edx, ebx
        sub edx, ecx
        mov ecx, dword ptr [esp+4Ch]
        sub edi, edx
        add eax, edi
        mov dword ptr [esp+44h], eax
        lea eax, [esp+40h]
        mov dword ptr [esp+40h], ecx
        mov edi, dword ptr [eax]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [esp+28h]
        jmp L4F3089
        L4F315A:
        mov eax, dword ptr [esi+8]
        mov ecx, ebp
        shr ecx, 3
        lea edx, 0[ecx*8]
        sub ebp, edx
        cmp eax, ecx
        ja L4F3171
        sub ecx, eax
        L4F3171:
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+ecx*4]
        mov dx, word ptr [esp+54h]
        dec ebx
        test ebx, ebx
        mov word ptr [ecx+ebp*2], dx
        mov dword ptr [esp+14h], ebx
        jg L4F3012
        L4F318D:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret
    }
}

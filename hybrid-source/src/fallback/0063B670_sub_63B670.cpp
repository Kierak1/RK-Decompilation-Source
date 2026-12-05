// Fallback naked assembly for 0x0063B670 (sub_63B670).
extern "C" void sub_444C10();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_63B670()
{
    __asm
    {
        sub esp, 3Ch
        mov edx, dword ptr [esp+40h]
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        add edi, 8
        mov ecx, edi
        mov eax, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx+8]
        mov esi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+40h], ebx
        jle L63B6A1
        mov eax, ecx
        L63B6A1:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, ebx
        jle L63B6AF
        mov dword ptr [esp+40h], ecx
        L63B6AF:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L63B6BB
        mov ebp, ecx
        L63B6BB:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L63B6C7
        mov esi, edx
        L63B6C7:
        mov edx, dword ptr [esp+54h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebx, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+14h], ecx
        mov ecx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [esp+40h]
        cdq
        sar ebx, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, ebx
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+540
        imul esi, 1Ch
        mov ebp, eax
        shl ebp, 6
        add ebp, ebx
        imul ebp, 1Ch
        mov dword ptr [esp+2Ch], esi
        mov esi, ebx
        mov edx, eax
        shl esi, 8
        shl edx, 8
        sub ecx, eax
        inc ecx
        mov dword ptr [esp+38h], esi
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ecx
        jmp L63B750
        align 16
        L63B750:
        mov edx, dword ptr [esp+50h]
        mov ecx, dword ptr [edx+24h]
        mov eax, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+10h]
        add ecx, ebp
        lea ebx, [eax+ecx]
        add edx, 100h
        cmp ecx, ebx
        lea eax, [esi+100h]
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+34h], ebx
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+20h], edx
        jnb $+397
        L63B78C:
        mov ebp, dword ptr [esp+14h]
        test dword ptr [ecx+10h], ebp
        mov ebx, dword ptr [esp+10h]
        jz $+326
        cmp dword ptr [edi], esi
        jg L63B7B7
        cmp dword ptr [edi+8], eax
        jl L63B7B7
        cmp dword ptr [edi+4], ebx
        jg L63B7B7
        cmp dword ptr [edi+0Ch], edx
        jl L63B7B7
        mov eax, 2
        jmp L63B7D3
        L63B7B7:
        cmp esi, dword ptr [edi+8]
        jg L63B7D1
        cmp eax, dword ptr [edi]
        jl L63B7D1
        cmp ebx, dword ptr [edi+0Ch]
        jg L63B7D1
        cmp edx, dword ptr [edi+4]
        jl L63B7D1
        mov eax, 1
        jmp L63B7D3
        L63B7D1:
        xor eax, eax
        L63B7D3:
        dec eax
        jz L63B855
        dec eax
        jnz $+262
        mov ebp, dword ptr [ecx+8]
        test ebp, ebp
        jz $+251
        jmp L63B7F0
        align 16
        L63B7F0:
        mov eax, dword ptr [ebp+2Ch]
        mov edx, dword ptr [esp+14h]
        test eax, edx
        jz L63B849
        test eax, 800FFFFh
        jnz L63B849
        mov eax, dword ptr [ebp+3Ch]
        cmp dword ptr [eax+7CCh], 0FFFFFFFFh
        mov dword ptr [esp+30h], ebp
        jz L63B849
        mov ecx, dword ptr [esp+54h]
        mov ebx, dword ptr [ecx+4]
        mov esi, dword ptr [ebx+4]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+30h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebx
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov ecx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+1Ch]
        L63B849:
        mov ebp, dword ptr [ebp+34h]
        test ebp, ebp
        jnz L63B7F0
        jmp $+137
        L63B855:
        mov ebx, dword ptr [ecx+8]
        test ebx, ebx
        jz $+131
        L63B860:
        mov eax, dword ptr [ebx+24h]
        cmp eax, dword ptr [edi]
        jl L63B8D2
        cmp eax, dword ptr [edi+8]
        jg L63B8D2
        mov eax, dword ptr [ebx+28h]
        cmp eax, dword ptr [edi+4]
        jl L63B8D2
        cmp eax, dword ptr [edi+0Ch]
        jg L63B8D2
        mov eax, dword ptr [ebx+2Ch]
        mov edx, dword ptr [esp+14h]
        test eax, edx
        jz L63B8D2
        test eax, 800FFFFh
        jnz L63B8D2
        mov eax, dword ptr [ebx+3Ch]
        cmp dword ptr [eax+7CCh], 0FFFFFFFFh
        mov dword ptr [esp+30h], ebx
        jz L63B8D2
        mov ecx, dword ptr [esp+54h]
        mov ebp, dword ptr [ecx+4]
        mov esi, dword ptr [ebp+4]
        mov eax, dword ptr [esi+4]
        lea edx, [esp+30h]
        push edx
        push eax
        push esi
        call sub_444C10
        mov ecx, 1
        mov edx, ebp
        mov edi, eax
        call sub_697A80
        mov dword ptr [esi+4], edi
        mov ecx, dword ptr [edi+4]
        mov dword ptr [ecx], edi
        mov ecx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+1Ch]
        L63B8D2:
        mov ebx, dword ptr [ebx+34h]
        test ebx, ebx
        jnz L63B860
        L63B8D9:
        mov edx, dword ptr [esp+20h]
        L63B8DD:
        mov esi, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+44h]
        mov ebx, dword ptr [esp+34h]
        add ecx, 1Ch
        add esi, 100h
        add eax, 100h
        cmp ecx, ebx
        mov dword ptr [esp+18h], ecx
        mov dword ptr [esp+3Ch], esi
        mov dword ptr [esp+44h], eax
        jb $-377
        mov ebp, dword ptr [esp+24h]
        mov esi, dword ptr [esp+38h]
        L63B913:
        mov eax, dword ptr [esp+28h]
        add ebp, 700h
        dec eax
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+28h], eax
        jnz $-474
        L63B930:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 3Ch
        ret 8
    }
}

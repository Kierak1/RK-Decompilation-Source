// Fallback naked assembly for 0x005D1560 (sub_5D1560).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5D1560()
{
    __asm
    {
        sub esp, 28h
        push ebx
        mov ebx, dword ptr [esp+34h]
        mov eax, dword ptr [ebx+4]
        mov ecx, dword ptr [ebx]
        imul eax, 0B5h
        sar eax, 8
        mov dword ptr [esp+20h], eax
        mov eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        push esi
        mov esi, eax
        mov eax, dword ptr [ebx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar esi, 4
        sar eax, 4
        shl esi, 4
        shl eax, 4
        sub esi, 8
        add eax, 18h
        cmp esi, eax
        jg L5D1704
        push ebp
        mov ebp, esi
        sub ebp, ecx
        mov ecx, dword ptr dword_8F3768
        push edi
        mov dword ptr [esp+14h], ebp
        L5D15B8:
        mov eax, dword ptr [ebx+4]
        cdq
        and edx, 0Fh
        add eax, edx
        mov edi, eax
        mov eax, dword ptr [ebx+0Ch]
        cdq
        and edx, 0Fh
        add eax, edx
        sar edi, 4
        sar eax, 4
        shl edi, 4
        shl eax, 4
        sub edi, 8
        add eax, 18h
        cmp edi, eax
        jg L5D16DE
        mov ebx, edi
        imul ebx, 0B5h
        mov dword ptr [esp+10h], ebx
        L5D15F2:
        cmp esi, dword ptr [ecx+0F0h]
        jl L5D16AF
        cmp esi, dword ptr [ecx+0F8h]
        jg L5D16AF
        cmp edi, dword ptr [ecx+0F4h]
        jl L5D16AF
        cmp edi, dword ptr [ecx+0FCh]
        jg L5D16AF
        mov edx, dword ptr [esp+2Ch]
        mov eax, ebx
        sar eax, 8
        sub eax, edx
        lea edx, [ebp-6]
        movsx edx, dx
        mov dword ptr [esp+18h], edx
        lea ebx, [eax-6]
        movsx edx, bx
        mov dword ptr [esp+1Ch], edx
        add ebp, 3
        add eax, 3
        movsx edx, bp
        mov dword ptr [esp+20h], edx
        movsx eax, ax
        mov dword ptr [esp+24h], eax
        mov edx, edi
        shr edx, 5
        imul edx, dword ptr [ecx+0ACh]
        mov ecx, dword ptr [ecx+9Ch]
        mov eax, esi
        shr eax, 0Ah
        add edx, eax
        mov ebx, dword ptr [ecx+edx*4]
        lea ebp, [ecx+edx*4]
        mov eax, dword ptr [esp+3Ch]
        mov edx, dword ptr [eax]
        mov ecx, esi
        shr ecx, 5
        and ecx, 1Fh
        shr ebx, cl
        push 0FFFFh
        lea ecx, [esp+1Ch]
        and bl, 1
        neg bl
        sbb ebx, ebx
        and ebx, 0FFFFFFh
        push ebx
        push ecx
        mov ecx, eax
        call dword ptr [edx+60h]
        mov ecx, dword ptr dword_8F3768
        mov ebp, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+10h]
        L5D16AF:
        mov edx, dword ptr [esp+40h]
        mov eax, dword ptr [edx+0Ch]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 4
        add edi, 10h
        add ebx, 0B50h
        add eax, 18h
        cmp edi, eax
        mov dword ptr [esp+10h], ebx
        jle L5D15F2
        mov ebx, dword ptr [esp+40h]
        L5D16DE:
        mov eax, dword ptr [ebx+8]
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        shl eax, 4
        add esi, 10h
        add ebp, 10h
        add eax, 18h
        cmp esi, eax
        mov dword ptr [esp+14h], ebp
        jle L5D15B8
        pop edi
        pop ebp
        L5D1704:
        pop esi
        pop ebx
        add esp, 28h
        ret
    }
}

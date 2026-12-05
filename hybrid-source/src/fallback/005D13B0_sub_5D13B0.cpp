// Fallback naked assembly for 0x005D13B0 (sub_5D13B0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_5D13B0()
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
        jg L5D1556
        push ebp
        mov ebp, esi
        sub ebp, ecx
        mov ecx, dword ptr dword_8F3768
        push edi
        mov dword ptr [esp+14h], ebp
        L5D1408:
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
        jg L5D1530
        mov ebx, edi
        imul ebx, 0B5h
        mov dword ptr [esp+10h], ebx
        L5D1442:
        cmp esi, dword ptr [ecx+0F0h]
        jl L5D1501
        cmp esi, dword ptr [ecx+0F8h]
        jg L5D1501
        cmp edi, dword ptr [ecx+0F4h]
        jl L5D1501
        cmp edi, dword ptr [ecx+0FCh]
        jg L5D1501
        mov edx, dword ptr [esp+2Ch]
        mov eax, ebx
        sar eax, 8
        sub eax, edx
        lea ebx, [eax-6]
        lea edx, [ebp-6]
        movsx edx, dx
        mov dword ptr [esp+18h], edx
        add eax, 3
        movsx edx, bx
        mov dword ptr [esp+1Ch], edx
        movsx eax, ax
        add ebp, 3
        mov dword ptr [esp+24h], eax
        movsx edx, bp
        mov dword ptr [esp+20h], edx
        mov edx, edi
        shr edx, 5
        imul edx, dword ptr [ecx+0D8h]
        mov ecx, dword ptr [ecx+0C8h]
        mov eax, esi
        shr eax, 0Ah
        add edx, eax
        lea eax, [ecx+edx*4]
        mov eax, dword ptr [eax]
        mov edx, dword ptr [esp+3Ch]
        mov ebx, dword ptr [edx]
        mov ecx, esi
        shr ecx, 5
        and ecx, 1Fh
        shr eax, cl
        push 0FFFFh
        lea ecx, [esp+1Ch]
        and al, 1
        neg al
        sbb eax, eax
        and eax, 0FF000001h
        add eax, 0FFFFFFh
        push eax
        push ecx
        mov ecx, edx
        call dword ptr [ebx+60h]
        mov ecx, dword ptr dword_8F3768
        mov ebp, dword ptr [esp+14h]
        mov ebx, dword ptr [esp+10h]
        L5D1501:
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
        jle L5D1442
        mov ebx, dword ptr [esp+40h]
        L5D1530:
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
        jle L5D1408
        pop edi
        pop ebp
        L5D1556:
        pop esi
        pop ebx
        add esp, 28h
        ret
    }
}

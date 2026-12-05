// Fallback naked assembly for 0x004CACF0 (sub_4CACF0).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_4CACF0()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, dword ptr [esp+14h]
        push ebp
        mov ebp, dword ptr [esp+20h]
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+20h]
        push edi
        mov edi, dword ptr [esp+1Ch]
        add eax, edi
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+10h], eax
        lea eax, [ebx+ebp]
        cdq
        sub eax, edx
        mov edx, dword ptr [esi]
        sar eax, 1
        push 1
        mov dword ptr [esp+18h], eax
        push 1
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+3Ch]
        mov eax, dword ptr [esp+24h]
        lea ecx, [esi+31Ch]
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebx
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], ebp
        mov cl, byte ptr [esi+301h]
        test cl, cl
        mov byte ptr [esi+300h], 0
        jz L4CADD1
        cmp edi, eax
        jg L4CADD1
        mov esi, dword ptr dword_8F3768
        jmp L4CAD66
        L4CAD62:
        mov ebx, dword ptr [esp+20h]
        L4CAD66:
        cmp dword ptr [esp+20h], ebp
        jg L4CADC6
        align 16
        L4CAD70:
        cmp edi, dword ptr [esi+0F0h]
        jl L4CADBF
        cmp edi, dword ptr [esi+0F8h]
        jg L4CADBF
        cmp ebx, dword ptr [esi+0F4h]
        jl L4CADBF
        cmp ebx, dword ptr [esi+0FCh]
        jg L4CADBF
        mov ecx, dword ptr [esi+44h]
        mov edx, ebx
        shr edx, 4
        imul edx, dword ptr [esi+54h]
        mov eax, edi
        shr eax, 9
        add edx, eax
        lea edx, [ecx+edx*4]
        mov ecx, edi
        shr ecx, 4
        and ecx, 1Fh
        mov eax, 1
        shl eax, cl
        mov ecx, eax
        not ecx
        and ecx, dword ptr [edx]
        or ecx, eax
        mov dword ptr [edx], ecx
        L4CADBF:
        add ebx, 10h
        cmp ebx, ebp
        jle L4CAD70
        L4CADC6:
        mov eax, dword ptr [esp+24h]
        add edi, 10h
        cmp edi, eax
        jle L4CAD62
        L4CADD1:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret 10h
    }
}

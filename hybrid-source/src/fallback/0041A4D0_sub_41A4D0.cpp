// Fallback naked assembly for 0x0041A4D0 (sub_41A4D0).
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_41A4D0()
{
    __asm
    {
        sub esp, 14h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+34h]
        test eax, eax
        jz L41A614
        mov eax, dword ptr [esi+0Ch]
        cmp eax, dword ptr [esi+10h]
        jnz L41A61D
        mov ecx, dword ptr [esi+8]
        inc ecx
        mov dword ptr [esi+8], ecx
        mov edx, ecx
        mov ecx, dword ptr [esi+24h]
        test ecx, ecx
        jnz L41A501
        xor eax, eax
        jmp L41A509
        L41A501:
        mov eax, dword ptr [esi+28h]
        sub eax, ecx
        sar eax, 3
        L41A509:
        cmp edx, eax
        jz L41A614
        mov eax, dword ptr [esi+24h]
        mov ecx, dword ptr [eax+edx*8-8]
        push ebx
        mov ebx, dword ptr [eax+edx*8+4]
        push ebp
        mov ebp, dword ptr [eax+edx*8-4]
        push edi
        mov edi, dword ptr [eax+edx*8]
        sub edi, ecx
        mov ecx, dword ptr [eax+edx*8-4]
        sub ebx, ebp
        mov ebp, dword ptr [eax+edx*8+4]
        sub ebp, ecx
        mov ecx, dword ptr [eax+edx*8]
        sub ecx, dword ptr [eax+edx*8-8]
        mov edx, ebp
        imul edx, ebp
        imul ecx, ecx
        add ecx, edx
        call sub_6019C0
        mov ecx, dword ptr [esi+30h]
        xor edx, edx
        mov ebp, eax
        div ecx
        mov dword ptr [esp+14h], ebp
        mov ecx, eax
        test ecx, ecx
        jz L41A56C
        mov eax, ebp
        shl eax, 10h
        xor edx, edx
        div ecx
        mov dword ptr [esp+10h], eax
        jmp L41A574
        L41A56C:
        mov dword ptr [esp+10h], 0
        L41A574:
        mov eax, dword ptr [esp+14h]
        lea ebp, [ecx+1]
        shl eax, 10h
        xor edx, edx
        div ebp
        test ecx, ecx
        mov dword ptr [esp+18h], ebp
        mov dword ptr [esp+1Ch], eax
        jz L41A5DA
        mov ebp, dword ptr [esi+30h]
        shl ebp, 10h
        sub eax, ebp
        cdq
        xor eax, edx
        sub eax, edx
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+10h]
        sub eax, ebp
        cdq
        xor eax, edx
        sub eax, edx
        mov edx, dword ptr [esp+14h]
        cmp edx, eax
        jl L41A5D6
        shl edi, 10h
        mov eax, edi
        cdq
        idiv ecx
        shl ebx, 10h
        mov dword ptr [esi+0Ch], ecx
        mov edi, eax
        mov eax, ebx
        cdq
        idiv ecx
        mov dword ptr [esi+18h], edi
        mov dword ptr [esi+1Ch], eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esi+14h], eax
        jmp L41A5FC
        L41A5D6:
        mov ebp, dword ptr [esp+18h]
        L41A5DA:
        shl edi, 10h
        mov eax, edi
        cdq
        idiv ebp
        shl ebx, 10h
        mov dword ptr [esi+0Ch], ebp
        mov ecx, eax
        mov eax, ebx
        cdq
        idiv ebp
        mov dword ptr [esi+18h], ecx
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [esi+14h], ecx
        mov dword ptr [esi+1Ch], eax
        L41A5FC:
        pop edi
        mov dword ptr [esi+10h], 0
        mov eax, dword ptr [esi+18h]
        test eax, eax
        pop ebp
        pop ebx
        jnz L41A61D
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jnz L41A61D
        L41A614:
        xor al, al
        pop esi
        add esp, 14h
        ret 8
        L41A61D:
        mov eax, dword ptr [esi+10h]
        lea edx, [eax+1]
        cmp edx, dword ptr [esi+0Ch]
        jnz L41A633
        mov edx, dword ptr [esi+8]
        mov eax, dword ptr [esi+24h]
        lea eax, [eax+edx*8]
        jmp L41A664
        L41A633:
        mov eax, dword ptr [esi+18h]
        mov ecx, dword ptr [esi+1Ch]
        imul eax, edx
        imul ecx, edx
        mov edx, dword ptr [esi+8]
        mov esi, dword ptr [esi+24h]
        lea edx, [esi+edx*8-8]
        mov esi, dword ptr [edx]
        sar eax, 10h
        add esi, eax
        mov eax, dword ptr [edx+4]
        sar ecx, 10h
        add eax, ecx
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+10h], esi
        lea eax, [esp+10h]
        L41A664:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+1Ch]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        mov al, 1
        pop esi
        add esp, 14h
        ret 8
    }
}

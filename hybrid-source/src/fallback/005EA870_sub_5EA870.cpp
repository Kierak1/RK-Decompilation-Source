// Fallback naked assembly for 0x005EA870 (sub_5EA870).
extern "C" void sub_5E8400();

extern "C" __declspec(naked) void sub_5EA870()
{
    __asm
    {
        sub esp, 2Ch
        mov edx, dword ptr [esp+30h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+3Ch]
        add ebp, 8
        mov ecx, ebp
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        mov edi, dword ptr [ecx+8]
        mov ebx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+30h], esi
        jle L5EA89F
        mov eax, ecx
        L5EA89F:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L5EA8AD
        mov dword ptr [esp+30h], ecx
        L5EA8AD:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, edi
        jge L5EA8B9
        mov edi, ecx
        L5EA8B9:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebx
        jge L5EA8C5
        mov ebx, edx
        L5EA8C5:
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebx, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+44h], ecx
        mov ecx, eax
        mov eax, dword ptr [esp+30h]
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add eax, edx
        sar ebx, 8
        sub ecx, esi
        mov edi, eax
        sar edi, 8
        inc ecx
        cmp edi, ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+18h], edi
        ja $+408
        imul ecx, 1Ch
        mov edx, edi
        mov dword ptr [esp+24h], ecx
        shl edx, 6
        mov eax, esi
        mov ecx, edi
        shl eax, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+1Ch], edx
        jmp L5EA950
        L5EA94B:
        mov eax, dword ptr [esp+20h]
        nop
        L5EA950:
        mov esi, dword ptr [esp+40h]
        mov ebx, dword ptr [esi+24h]
        mov esi, dword ptr [esp+24h]
        add ebx, edx
        add esi, ebx
        mov dword ptr [esp+14h], esi
        mov esi, eax
        add eax, 100h
        mov dword ptr [esp+34h], eax
        cmp ebx, dword ptr [esp+14h]
        mov dword ptr [esp+2Ch], esi
        jnb $+281
        align 16
        L5EA980:
        mov edx, dword ptr [esp+44h]
        test dword ptr [ebx+10h], edx
        jz $+213
        cmp dword ptr [ebp+0], esi
        jg L5EA9B4
        mov eax, dword ptr [esp+34h]
        cmp dword ptr [ebp+8], eax
        jl L5EA9B4
        cmp dword ptr [ebp+4], ecx
        jg L5EA9B4
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L5EA9B4
        mov eax, 2
        jmp L5EA9DD
        L5EA9B4:
        cmp esi, dword ptr [ebp+8]
        jg L5EA9DB
        mov edx, dword ptr [esp+34h]
        cmp edx, dword ptr [ebp+0]
        jl L5EA9DB
        cmp ecx, dword ptr [ebp+0Ch]
        jg L5EA9DB
        mov edx, dword ptr [ebp+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L5EA9DB
        mov eax, 1
        jmp L5EA9DD
        L5EA9DB:
        xor eax, eax
        L5EA9DD:
        dec eax
        jz L5EAA18
        dec eax
        jnz L5EAA5C
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L5EAA5C
        align 16
        L5EA9F0:
        mov eax, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], eax
        jz L5EAA0F
        mov edi, dword ptr [esp+48h]
        push esi
        call sub_5E8400
        test al, al
        jz $+175
        mov ecx, dword ptr [esp+10h]
        L5EAA0F:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5EA9F0
        jmp L5EAA5C
        L5EAA18:
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L5EAA5C
        nop
        L5EAA20:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebp+0]
        jl L5EAA55
        cmp eax, dword ptr [ebp+8]
        jg L5EAA55
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebp+4]
        jl L5EAA55
        cmp eax, dword ptr [ebp+0Ch]
        jg L5EAA55
        mov edx, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], edx
        jz L5EAA55
        mov edi, dword ptr [esp+48h]
        push esi
        call sub_5E8400
        test al, al
        jz L5EAAB4
        mov ecx, dword ptr [esp+10h]
        L5EAA55:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5EAA20
        L5EAA5C:
        mov esi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        add ebx, 1Ch
        add esi, 100h
        add edx, 100h
        cmp ebx, eax
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+34h], edx
        jb $-257
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        L5EAA8F:
        mov eax, dword ptr [esp+28h]
        inc edi
        add edx, 700h
        add ecx, 100h
        cmp edi, eax
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-355
        L5EAAB4:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}

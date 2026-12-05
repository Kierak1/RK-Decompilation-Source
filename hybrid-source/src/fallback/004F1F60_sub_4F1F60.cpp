// Fallback naked assembly for 0x004F1F60 (sub_4F1F60).
extern "C" void sub_4ED470();

extern "C" __declspec(naked) void sub_4F1F60()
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
        jle L4F1F8F
        mov eax, ecx
        L4F1F8F:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L4F1F9D
        mov dword ptr [esp+30h], ecx
        L4F1F9D:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, edi
        jge L4F1FA9
        mov edi, ecx
        L4F1FA9:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebx
        jge L4F1FB5
        mov ebx, edx
        L4F1FB5:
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
        ja $+409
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
        jmp L4F2040
        L4F203B:
        mov eax, dword ptr [esp+20h]
        nop
        L4F2040:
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
        jnb $+282
        align 16
        L4F2070:
        mov edx, dword ptr [esp+44h]
        test dword ptr [ebx+10h], edx
        jz $+214
        cmp dword ptr [ebp+0], esi
        jg L4F20A4
        mov eax, dword ptr [esp+34h]
        cmp dword ptr [ebp+8], eax
        jl L4F20A4
        cmp dword ptr [ebp+4], ecx
        jg L4F20A4
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L4F20A4
        mov eax, 2
        jmp L4F20CD
        L4F20A4:
        cmp esi, dword ptr [ebp+8]
        jg L4F20CB
        mov edx, dword ptr [esp+34h]
        cmp edx, dword ptr [ebp+0]
        jl L4F20CB
        cmp ecx, dword ptr [ebp+0Ch]
        jg L4F20CB
        mov edx, dword ptr [ebp+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L4F20CB
        mov eax, 1
        jmp L4F20CD
        L4F20CB:
        xor eax, eax
        L4F20CD:
        dec eax
        jz L4F2109
        dec eax
        jnz L4F214D
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L4F214D
        align 16
        L4F20E0:
        mov eax, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], eax
        jz L4F2100
        mov edi, dword ptr [esp+48h]
        mov eax, esi
        call sub_4ED470
        test al, al
        jz $+175
        mov ecx, dword ptr [esp+10h]
        L4F2100:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L4F20E0
        jmp L4F214D
        L4F2109:
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L4F214D
        L4F2110:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebp+0]
        jl L4F2146
        cmp eax, dword ptr [ebp+8]
        jg L4F2146
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebp+4]
        jl L4F2146
        cmp eax, dword ptr [ebp+0Ch]
        jg L4F2146
        mov edx, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], edx
        jz L4F2146
        mov edi, dword ptr [esp+48h]
        mov eax, esi
        call sub_4ED470
        test al, al
        jz L4F21A5
        mov ecx, dword ptr [esp+10h]
        L4F2146:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L4F2110
        L4F214D:
        mov esi, dword ptr [esp+2Ch]
        mov edx, dword ptr [esp+34h]
        mov eax, dword ptr [esp+14h]
        add ebx, 1Ch
        add esi, 100h
        add edx, 100h
        cmp ebx, eax
        mov dword ptr [esp+2Ch], esi
        mov dword ptr [esp+34h], edx
        jb $-258
        mov edi, dword ptr [esp+18h]
        mov edx, dword ptr [esp+1Ch]
        L4F2180:
        mov eax, dword ptr [esp+28h]
        inc edi
        add edx, 700h
        add ecx, 100h
        cmp edi, eax
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-356
        L4F21A5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}

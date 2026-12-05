// Fallback naked assembly for 0x00514870 (sub_514870).
extern "C" void sub_5136F0();

extern "C" __declspec(naked) void sub_514870()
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
        jle L51489F
        mov eax, ecx
        L51489F:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L5148AD
        mov dword ptr [esp+30h], ecx
        L5148AD:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, edi
        jge L5148B9
        mov edi, ecx
        L5148B9:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, ebx
        jge L5148C5
        mov ebx, edx
        L5148C5:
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
        jmp L514950
        L51494B:
        mov eax, dword ptr [esp+20h]
        nop
        L514950:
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
        L514980:
        mov edx, dword ptr [esp+44h]
        test dword ptr [ebx+10h], edx
        jz $+214
        cmp dword ptr [ebp+0], esi
        jg L5149B4
        mov eax, dword ptr [esp+34h]
        cmp dword ptr [ebp+8], eax
        jl L5149B4
        cmp dword ptr [ebp+4], ecx
        jg L5149B4
        mov edx, dword ptr [ebp+0Ch]
        lea eax, [ecx+100h]
        cmp edx, eax
        jl L5149B4
        mov eax, 2
        jmp L5149DD
        L5149B4:
        cmp esi, dword ptr [ebp+8]
        jg L5149DB
        mov edx, dword ptr [esp+34h]
        cmp edx, dword ptr [ebp+0]
        jl L5149DB
        cmp ecx, dword ptr [ebp+0Ch]
        jg L5149DB
        mov edx, dword ptr [ebp+4]
        lea eax, [ecx+100h]
        cmp eax, edx
        jl L5149DB
        mov eax, 1
        jmp L5149DD
        L5149DB:
        xor eax, eax
        L5149DD:
        dec eax
        jz L514A19
        dec eax
        jnz L514A5D
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L514A5D
        align 16
        L5149F0:
        mov eax, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], eax
        jz L514A10
        mov edi, dword ptr [esp+48h]
        mov eax, esi
        call sub_5136F0
        test al, al
        jz $+175
        mov ecx, dword ptr [esp+10h]
        L514A10:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L5149F0
        jmp L514A5D
        L514A19:
        mov esi, dword ptr [ebx+8]
        test esi, esi
        jz L514A5D
        L514A20:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebp+0]
        jl L514A56
        cmp eax, dword ptr [ebp+8]
        jg L514A56
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebp+4]
        jl L514A56
        cmp eax, dword ptr [ebp+0Ch]
        jg L514A56
        mov edx, dword ptr [esp+44h]
        test dword ptr [esi+2Ch], edx
        jz L514A56
        mov edi, dword ptr [esp+48h]
        mov eax, esi
        call sub_5136F0
        test al, al
        jz L514AB5
        mov ecx, dword ptr [esp+10h]
        L514A56:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L514A20
        L514A5D:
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
        L514A90:
        mov eax, dword ptr [esp+28h]
        inc edi
        add edx, 700h
        add ecx, 100h
        cmp edi, eax
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+10h], ecx
        jbe $-356
        L514AB5:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 2Ch
        ret 0Ch
    }
}

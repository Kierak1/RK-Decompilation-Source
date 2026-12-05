// Fallback naked assembly for 0x0052BCB0 (sub_52BCB0).
extern "C" __declspec(naked) void sub_52BCB0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 44h
        mov edx, dword ptr [ebp+8h]
        add eax, 8
        push ebx
        mov ecx, eax
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [ecx]
        push esi
        mov esi, dword ptr [ecx+4]
        mov ebx, dword ptr [ecx+8]
        push edi
        mov edi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+44h], esi
        jle L52BCE3
        mov eax, ecx
        L52BCE3:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, esi
        jle L52BCF1
        mov dword ptr [esp+44h], ecx
        L52BCF1:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebx
        jge L52BCFD
        mov ebx, ecx
        L52BCFD:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, edi
        jge L52BD09
        mov edi, edx
        L52BD09:
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, dword ptr [esp+44h]
        cdq
        sar esi, 8
        sar edi, 8
        and edx, 0FFh
        add eax, edx
        sub edi, esi
        sar ecx, 8
        sar eax, 8
        inc edi
        cmp eax, ecx
        ja $+453
        imul edi, 1Ch
        mov ebx, eax
        shl ebx, 6
        add ebx, esi
        imul ebx, 1Ch
        mov dword ptr [esp+20h], edi
        mov edi, esi
        mov edx, eax
        shl edi, 8
        shl edx, 8
        sub ecx, eax
        inc ecx
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], ecx
        L52BD80:
        mov edx, dword ptr [ebp+8h]
        mov ecx, dword ptr [edx+24h]
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+0Ch]
        add ecx, ebx
        lea esi, [eax+ecx]
        add edx, 100h
        cmp ecx, esi
        lea eax, [edi+100h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+48h], eax
        mov dword ptr [esp+14h], edx
        jnb $+319
        L52BDBB:
        mov ebx, dword ptr [ecx+10h]
        test ebx, ebx
        mov esi, dword ptr [esp+0Ch]
        jz $+250
        mov ebx, dword ptr [esp+24h]
        cmp dword ptr [ebx], edi
        jg L52BDE8
        cmp dword ptr [ebx+8], eax
        jl L52BDE8
        cmp dword ptr [ebx+4], esi
        jg L52BDE8
        cmp dword ptr [ebx+0Ch], edx
        jl L52BDE8
        mov eax, 2
        jmp L52BE04
        L52BDE8:
        cmp edi, dword ptr [ebx+8]
        jg L52BE02
        cmp eax, dword ptr [ebx]
        jl L52BE02
        cmp esi, dword ptr [ebx+0Ch]
        jg L52BE02
        cmp edx, dword ptr [ebx+4]
        jl L52BE02
        mov eax, 1
        jmp L52BE04
        L52BE02:
        xor eax, eax
        L52BE04:
        dec eax
        jz L52BE5E
        dec eax
        jnz $+182
        mov esi, dword ptr [ecx+8]
        test esi, esi
        jz $+171
        align 16
        L52BE20:
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        jz L52BE55
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L52BE3B
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+40h], 0
        L52BE3B:
        mov edi, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+38h]
        push eax
        mov ecx, esi
        call dword ptr [edi+40h]
        push eax
        mov ecx, esi
        call dword ptr [edi+3Ch]
        mov ecx, dword ptr [esp+10h]
        L52BE55:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L52BE20
        jmp L52BEBA
        L52BE5E:
        mov esi, dword ptr [ecx+8]
        test esi, esi
        jz L52BEBE
        L52BE65:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L52BEB3
        cmp eax, dword ptr [ebx+8]
        jg L52BEB3
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L52BEB3
        cmp eax, dword ptr [ebx+0Ch]
        jg L52BEB3
        mov eax, dword ptr [esi+2Ch]
        test eax, eax
        jz L52BEB3
        mov ecx, dword ptr [esi+40h]
        test ecx, ecx
        jz L52BE99
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+40h], 0
        L52BE99:
        mov edi, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+40h]
        push eax
        mov ecx, esi
        call dword ptr [edi+40h]
        push eax
        mov ecx, esi
        call dword ptr [edi+3Ch]
        mov ecx, dword ptr [esp+10h]
        L52BEB3:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L52BE65
        L52BEBA:
        mov edx, dword ptr [esp+14h]
        L52BEBE:
        mov edi, dword ptr [esp+40h]
        mov eax, dword ptr [esp+48h]
        mov esi, dword ptr [esp+28h]
        add ecx, 1Ch
        add edi, 100h
        add eax, 100h
        cmp ecx, esi
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+40h], edi
        mov dword ptr [esp+48h], eax
        jb $-299
        mov ebx, dword ptr [esp+18h]
        mov edi, dword ptr [esp+2Ch]
        L52BEF4:
        mov eax, dword ptr [esp+1Ch]
        add ebx, 700h
        dec eax
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+0Ch], edx
        mov dword ptr [esp+1Ch], eax
        jnz $-395
        L52BF11:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}

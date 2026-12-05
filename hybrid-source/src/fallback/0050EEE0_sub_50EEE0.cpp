// Fallback naked assembly for 0x0050EEE0 (sub_50EEE0).
extern "C" __declspec(naked) void sub_50EEE0()
{
    __asm
    {
        sub esp, 28h
        mov edx, dword ptr [esp+2Ch]
        push ebx
        mov ebx, eax
        push ebp
        add ebx, 8
        push esi
        mov ecx, ebx
        mov eax, dword ptr [ecx]
        push edi
        mov edi, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx+8]
        mov esi, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [edx+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+2Ch], edi
        jle L50EF0D
        mov eax, ecx
        L50EF0D:
        mov ecx, dword ptr [edx+0F4h]
        cmp ecx, edi
        jle L50EF1B
        mov dword ptr [esp+2Ch], ecx
        L50EF1B:
        mov ecx, dword ptr [edx+0F8h]
        cmp ecx, ebp
        jge L50EF27
        mov ebp, ecx
        L50EF27:
        mov edx, dword ptr [edx+0FCh]
        cmp edx, esi
        jge L50EF33
        mov esi, edx
        L50EF33:
        mov edx, dword ptr [esp+40h]
        mov ecx, dword ptr [edx]
        cdq
        and edx, 0FFh
        add eax, edx
        mov edi, eax
        mov eax, esi
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+40h], ecx
        mov ecx, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [esp+2Ch]
        cdq
        sar edi, 8
        sar esi, 8
        and edx, 0FFh
        add eax, edx
        sub esi, edi
        sar ecx, 8
        sar eax, 8
        inc esi
        cmp eax, ecx
        ja $+353
        imul esi, 1Ch
        mov edx, eax
        shl edx, 6
        add edx, edi
        imul edx, 1Ch
        mov dword ptr [esp+20h], esi
        mov esi, edi
        mov ebp, eax
        shl esi, 8
        sub ecx, eax
        shl ebp, 8
        inc ecx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], ecx
        L50EFB0:
        mov eax, dword ptr [esp+3Ch]
        mov edi, dword ptr [eax+24h]
        mov ecx, dword ptr [esp+20h]
        add edi, edx
        add ecx, edi
        lea eax, [esi+100h]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+30h], eax
        cmp edi, dword ptr [esp+14h]
        lea ecx, [ebp+100h]
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+10h], ecx
        jnb $+231
        mov edx, dword ptr [esp+30h]
        mov eax, esi
        jmp L50EFF0
        align 16
        L50EFF0:
        mov esi, dword ptr [esp+40h]
        test dword ptr [edi+10h], esi
        jz $+157
        cmp dword ptr [ebx], eax
        jg L50F017
        cmp dword ptr [ebx+8], edx
        jl L50F017
        cmp dword ptr [ebx+4], ebp
        jg L50F017
        cmp dword ptr [ebx+0Ch], ecx
        jl L50F017
        mov eax, 2
        jmp L50F033
        L50F017:
        cmp eax, dword ptr [ebx+8]
        jg L50F031
        cmp edx, dword ptr [ebx]
        jl L50F031
        cmp ebp, dword ptr [ebx+0Ch]
        jg L50F031
        cmp ecx, dword ptr [ebx+4]
        jl L50F031
        mov eax, 1
        jmp L50F033
        L50F031:
        xor eax, eax
        L50F033:
        dec eax
        jz L50F059
        dec eax
        jnz L50F094
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L50F094
        L50F040:
        mov edx, dword ptr [esp+40h]
        test dword ptr [esi+2Ch], edx
        jz L50F050
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+60h]
        L50F050:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L50F040
        jmp L50F090
        L50F059:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L50F094
        L50F060:
        mov eax, dword ptr [esi+24h]
        cmp eax, dword ptr [ebx]
        jl L50F089
        cmp eax, dword ptr [ebx+8]
        jg L50F089
        mov eax, dword ptr [esi+28h]
        cmp eax, dword ptr [ebx+4]
        jl L50F089
        cmp eax, dword ptr [ebx+0Ch]
        jg L50F089
        mov ecx, dword ptr [esp+40h]
        test dword ptr [esi+2Ch], ecx
        jz L50F089
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        L50F089:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L50F060
        L50F090:
        mov ecx, dword ptr [esp+10h]
        L50F094:
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+30h]
        mov esi, dword ptr [esp+14h]
        add edi, 1Ch
        add eax, 100h
        add edx, 100h
        cmp edi, esi
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+30h], edx
        jb $-200
        mov edx, dword ptr [esp+18h]
        mov esi, dword ptr [esp+24h]
        L50F0C6:
        mov eax, dword ptr [esp+1Ch]
        add edx, 700h
        dec eax
        mov dword ptr [esp+18h], edx
        mov ebp, ecx
        mov dword ptr [esp+1Ch], eax
        jnz $-299
        L50F0E1:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 28h
        ret 8
    }
}

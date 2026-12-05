// Fallback naked assembly for 0x005C0750 (sub_5C0750).
extern "C" int SEH_7A6128;
extern "C" void sub_448610();
extern "C" void sub_4A1BA0();
extern "C" void sub_5AFA40();

extern "C" __declspec(naked) void sub_5C0750()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6128
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 74h
        push ebx
        push ebp
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [esi+0Ch]
        mov ebx, dword ptr [esi+1Ch]
        mov edx, dword ptr [esi+10h]
        sub ecx, eax
        push edi
        mov edi, dword ptr [esi+18h]
        sub edi, eax
        mov eax, dword ptr [esi+14h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esi+8]
        sub ebx, ecx
        imul eax, ebx
        sub edx, ecx
        mov ecx, dword ptr [esi]
        add eax, edi
        mov dword ptr [esp+1Ch], edx
        cmp dword ptr [ecx+eax*4], 80000000h
        setz byte ptr [esp+13h]
        xor ebp, ebp
        mov dword ptr [esp+28h], edi
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+74h], ebp
        mov dword ptr [esp+78h], ebp
        mov dword ptr [esp+7Ch], ebp
        mov dword ptr [esp+80h], ebp
        mov dword ptr [esp+8Ch], ebp
        mov eax, dword ptr [esi+20h]
        shl eax, 10h
        lea edx, [esp+28h]
        mov dword ptr [esp+20h], eax
        push edx
        lea eax, [esp+74h]
        call sub_4A1BA0
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi]
        imul eax, ebx
        add eax, edi
        mov dword ptr [ecx+eax*4], ebp
        cmp dword ptr [esp+80h], ebp
        jz $+581
        align 16
        L5C0800:
        mov ecx, dword ptr [esp+7Ch]
        mov eax, ecx
        shr eax, 1
        lea edi, [eax+eax]
        lea edx, [esp+70h]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L5C081A
        sub eax, edi
        L5C081A:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ebp, dword ptr [eax+ecx*8]
        mov edi, dword ptr [eax+ecx*8+4]
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [esi]
        mov edx, ecx
        imul edx, edi
        add edx, ebp
        lea ebx, [eax+edx*4]
        mov eax, dword ptr [ebx]
        lea edx, [eax+10000h]
        mov dword ptr [esp+18h], edx
        mov edx, dword ptr [esp+80h]
        add eax, 16A09h
        test edx, edx
        mov dword ptr [esp+14h], eax
        jz L5C087F
        inc dword ptr [esp+7Ch]
        mov edx, dword ptr [esp+78h]
        add edx, edx
        cmp edx, dword ptr [esp+7Ch]
        ja L5C086E
        mov dword ptr [esp+7Ch], 0
        L5C086E:
        dec dword ptr [esp+80h]
        jnz L5C087F
        mov dword ptr [esp+7Ch], 0
        L5C087F:
        cmp eax, dword ptr [esp+20h]
        jge $+415
        test ebp, ebp
        jle $+151
        test edi, edi
        jle L5C08C6
        lea edx, 4[ecx*4]
        mov ecx, ebx
        sub ecx, edx
        cmp dword ptr [ecx], eax
        jle L5C08C6
        mov dword ptr [ecx], eax
        lea eax, [ebp-1]
        lea edx, [esp+30h]
        mov dword ptr [esp+30h], eax
        lea ecx, [edi-1]
        push edx
        lea eax, [esp+74h]
        mov dword ptr [esp+38h], ecx
        call sub_448610
        mov eax, dword ptr [esp+14h]
        L5C08C6:
        mov ecx, dword ptr [esp+18h]
        cmp dword ptr [ebx-4], ecx
        jle L5C08EF
        mov dword ptr [ebx-4], ecx
        lea eax, [ebp-1]
        lea ecx, [esp+38h]
        mov dword ptr [esp+38h], eax
        push ecx
        lea eax, [esp+74h]
        mov dword ptr [esp+40h], edi
        call sub_448610
        mov eax, dword ptr [esp+14h]
        L5C08EF:
        cmp edi, dword ptr [esp+1Ch]
        jge L5C0922
        mov edx, dword ptr [esi+14h]
        lea ecx, [ebx+edx*4-4]
        cmp dword ptr [ecx], eax
        jle L5C0922
        mov dword ptr [ecx], eax
        lea eax, [ebp-1]
        lea edx, [esp+40h]
        mov dword ptr [esp+40h], eax
        lea ecx, [edi+1]
        push edx
        lea eax, [esp+74h]
        mov dword ptr [esp+48h], ecx
        call sub_448610
        mov eax, dword ptr [esp+14h]
        L5C0922:
        test edi, edi
        jle L5C0957
        mov edx, dword ptr [esi+14h]
        shl edx, 2
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esp+18h]
        cmp dword ptr [ecx], edx
        jle L5C0957
        mov dword ptr [ecx], edx
        lea eax, [edi-1]
        lea ecx, [esp+48h]
        mov dword ptr [esp+4Ch], eax
        push ecx
        lea eax, [esp+74h]
        mov dword ptr [esp+4Ch], ebp
        call sub_448610
        mov eax, dword ptr [esp+14h]
        L5C0957:
        cmp edi, dword ptr [esp+1Ch]
        jge L5C098A
        mov edx, dword ptr [esi+14h]
        lea ecx, [ebx+edx*4]
        mov edx, dword ptr [esp+18h]
        cmp dword ptr [ecx], edx
        jle L5C098A
        mov dword ptr [ecx], edx
        lea eax, [edi+1]
        lea ecx, [esp+50h]
        mov dword ptr [esp+54h], eax
        push ecx
        lea eax, [esp+74h]
        mov dword ptr [esp+54h], ebp
        call sub_448610
        mov eax, dword ptr [esp+14h]
        L5C098A:
        cmp ebp, dword ptr [esp+24h]
        jge $+148
        test edi, edi
        jle L5C09CE
        mov edx, dword ptr [esi+14h]
        shl edx, 2
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ecx+4]
        add ecx, 4
        cmp edx, eax
        jle L5C09CE
        mov dword ptr [ecx], eax
        lea eax, [edi-1]
        lea ecx, [esp+58h]
        lea edx, [ebp+1]
        mov dword ptr [esp+5Ch], eax
        push ecx
        lea eax, [esp+74h]
        mov dword ptr [esp+5Ch], edx
        call sub_448610
        mov eax, dword ptr [esp+14h]
        L5C09CE:
        mov ecx, dword ptr [esp+18h]
        cmp dword ptr [ebx+4], ecx
        jle L5C09F7
        lea eax, [esp+60h]
        lea edx, [ebp+1]
        push eax
        lea eax, [esp+74h]
        mov dword ptr [ebx+4], ecx
        mov dword ptr [esp+64h], edx
        mov dword ptr [esp+68h], edi
        call sub_448610
        mov eax, dword ptr [esp+14h]
        L5C09F7:
        cmp edi, dword ptr [esp+1Ch]
        jge L5C0A22
        mov ecx, dword ptr [esi+14h]
        lea ebx, [ebx+ecx*4+4]
        cmp dword ptr [ebx], eax
        jle L5C0A22
        inc ebp
        lea edx, [esp+68h]
        mov dword ptr [ebx], eax
        inc edi
        push edx
        lea eax, [esp+74h]
        mov dword ptr [esp+6Ch], ebp
        mov dword ptr [esp+70h], edi
        call sub_448610
        L5C0A22:
        mov eax, dword ptr [esp+80h]
        test eax, eax
        jnz $-555
        mov ebx, dword ptr [esp+2Ch]
        mov edi, dword ptr [esp+28h]
        xor ebp, ebp
        L5C0A3B:
        mov al, byte ptr [esp+13h]
        test al, al
        jz L5C0A54
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi]
        imul eax, ebx
        add eax, edi
        mov dword ptr [ecx+eax*4], 80000000h
        L5C0A54:
        mov edx, dword ptr [esi+10h]
        sub edx, dword ptr [esi+8]
        inc edx
        imul edx, dword ptr [esi+14h]
        test edx, edx
        jle L5C0A89
        L5C0A63:
        mov eax, dword ptr [esi]
        mov ecx, dword ptr [eax+ebp*4]
        cmp ecx, 80000000h
        lea eax, [eax+ebp*4]
        jnz L5C0A79
        mov dword ptr [eax], 7FFFFFFFh
        L5C0A79:
        mov ecx, dword ptr [esi+10h]
        sub ecx, dword ptr [esi+8]
        inc ebp
        inc ecx
        imul ecx, dword ptr [esi+14h]
        cmp ebp, ecx
        jl L5C0A63
        L5C0A89:
        lea esi, [esp+70h]
        call sub_5AFA40
        mov ecx, dword ptr [esp+84h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 80h
        ret
    }
}

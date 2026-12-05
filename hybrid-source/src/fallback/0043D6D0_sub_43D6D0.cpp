// Fallback naked assembly for 0x0043D6D0 (sub_43D6D0).
extern "C" int dword_8F3730;
extern "C" void sub_416590();
extern "C" void sub_439630();

extern "C" __declspec(naked) void sub_43D6D0()
{
    __asm
    {
        sub esp, 30h
        mov ecx, dword ptr [ebx+8]
        mov edx, dword ptr [ebx]
        push ebp
        push esi
        mov esi, dword ptr [ebx+4]
        push edi
        mov eax, edx
        mov edi, esi
        lea ebp, [esi+ecx]
        mov esi, dword ptr [esp+40h]
        add edx, ecx
        sub eax, ecx
        sub edi, ecx
        mov ecx, dword ptr [esi+0F0h]
        cmp ecx, eax
        mov dword ptr [esp+34h], edx
        jle L43D6FF
        mov eax, ecx
        L43D6FF:
        mov ecx, dword ptr [esi+0F4h]
        cmp ecx, edi
        jle L43D70B
        mov edi, ecx
        L43D70B:
        mov ecx, dword ptr [esi+0F8h]
        cmp ecx, edx
        jge L43D719
        mov dword ptr [esp+34h], ecx
        L43D719:
        mov esi, dword ptr [esi+0FCh]
        cmp esi, ebp
        jge L43D725
        mov ebp, esi
        L43D725:
        mov ecx, dword ptr [esp+44h]
        mov ecx, dword ptr [ecx+1Ch]
        cmp ecx, 10h
        jge L43D746
        mov edx, dword ptr dword_8F3730
        imul ecx, 5FCh
        lea ecx, [ecx+edx+4C0h]
        jmp L43D748
        L43D746:
        xor ecx, ecx
        L43D748:
        mov ecx, dword ptr [ecx+0Ch]
        cdq
        and edx, 0FFh
        add eax, edx
        mov esi, eax
        mov eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        mov ebp, eax
        mov eax, dword ptr [esp+34h]
        cdq
        and edx, 0FFh
        add eax, edx
        mov dword ptr [esp+20h], ecx
        mov ecx, eax
        mov eax, edi
        cdq
        and edx, 0FFh
        sar esi, 8
        sar ecx, 8
        add edx, eax
        sar ebp, 8
        sub ecx, esi
        sar edx, 8
        inc ecx
        cmp edx, ebp
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+0Ch], edx
        ja $+333
        imul ecx, 1Ch
        mov dword ptr [esp+1Ch], ecx
        mov ecx, edx
        shl edx, 6
        mov eax, esi
        shl eax, 8
        shl ecx, 8
        add edx, esi
        imul edx, 1Ch
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+10h], edx
        jmp L43D7D0
        L43D7C7:
        mov eax, dword ptr [esp+18h]
        jmp L43D7D0
        align 16
        L43D7D0:
        mov esi, dword ptr [esp+40h]
        mov edi, dword ptr [esi+24h]
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [esp+2Ch], eax
        add eax, 100h
        add edi, edx
        add esi, edi
        cmp edi, esi
        mov dword ptr [esp+34h], eax
        lea eax, [ecx+100h]
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+30h], ecx
        mov dword ptr [esp+38h], eax
        jnb $+194
        L43D806:
        mov ebp, dword ptr [esp+20h]
        test dword ptr [edi+10h], ebp
        jz L43D88E
        push ebx
        lea eax, [esp+30h]
        call sub_416590
        dec eax
        jz L43D848
        dec eax
        jnz L43D88E
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L43D88E
        L43D826:
        test dword ptr [esi+2Ch], ebp
        jz L43D83F
        mov ecx, dword ptr [esp+44h]
        push ecx
        mov eax, esi
        call sub_439630
        test al, al
        jz $+174
        L43D83F:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L43D826
        jmp L43D88E
        L43D848:
        mov esi, dword ptr [edi+8]
        test esi, esi
        jz L43D88E
        nop
        L43D850:
        mov ecx, dword ptr [ebx+4]
        mov eax, dword ptr [esi+28h]
        mov edx, dword ptr [ebx]
        sub eax, ecx
        mov ecx, dword ptr [esi+24h]
        sub ecx, edx
        mov edx, ecx
        imul edx, ecx
        mov ecx, eax
        imul ecx, eax
        mov eax, dword ptr [ebx+0Ch]
        add edx, ecx
        cmp edx, eax
        jg L43D887
        test dword ptr [esi+2Ch], ebp
        jz L43D887
        mov edx, dword ptr [esp+44h]
        push edx
        mov eax, esi
        call sub_439630
        test al, al
        jz L43D8E7
        L43D887:
        mov esi, dword ptr [esi+34h]
        test esi, esi
        jnz L43D850
        L43D88E:
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+34h]
        mov eax, 100h
        add edx, eax
        add ecx, eax
        mov eax, dword ptr [esp+24h]
        add edi, 1Ch
        cmp edi, eax
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+34h], ecx
        jb $-170
        mov ebp, dword ptr [esp+28h]
        mov edx, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        L43D8C2:
        mov eax, dword ptr [esp+0Ch]
        inc eax
        add edx, 700h
        add ecx, 100h
        cmp eax, ebp
        mov dword ptr [esp+0Ch], eax
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], ecx
        jbe $-282
        L43D8E7:
        pop edi
        pop esi
        pop ebp
        add esp, 30h
        ret 8
    }
}

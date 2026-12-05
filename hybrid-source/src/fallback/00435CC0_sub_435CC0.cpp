// Fallback naked assembly for 0x00435CC0 (sub_435CC0).
extern "C" int SEH_7A6D8B;
extern "C" int dword_8F3730;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" void sub_422800();
extern "C" void sub_42EA00();
extern "C" void sub_4357F0();
extern "C" void sub_5AFA40();
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_435CC0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A6D8B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 88h
        push ebx
        xor ebx, ebx
        push ebp
        push esi
        mov edx, offset unk_7D55BC
        mov ecx, offset off_7B8E6C
        mov eax, offset off_7B8E64
        push edi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+20h], ebx
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+34h], bl
        mov dword ptr [esp+0A0h], ebx
        mov dword ptr [esp+70h], edx
        mov dword ptr [esp+78h], ebx
        mov dword ptr [esp+7Ch], ebx
        mov dword ptr [esp+80h], ebx
        mov dword ptr [esp+84h], ebx
        mov dword ptr [esp+6Ch], ecx
        mov dword ptr [esp+94h], eax
        mov dword ptr [esp+90h], ebx
        mov dword ptr [esp+88h], ebx
        mov byte ptr [esp+8Ch], bl
        mov dword ptr [esp+44h], edx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+50h], ebx
        mov dword ptr [esp+54h], ebx
        mov dword ptr [esp+58h], ebx
        mov dword ptr [esp+40h], ecx
        mov dword ptr [esp+68h], eax
        mov dword ptr [esp+64h], ebx
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+60h], bl
        mov eax, dword ptr [esp+0A8h]
        add eax, 24h
        cmp eax, ebx
        mov byte ptr [esp+0A0h], 2
        jz L435D9C
        add eax, 8
        jmp L435D9E
        L435D9C:
        xor eax, eax
        L435D9E:
        lea edi, [esp+1Ch]
        call sub_42EA00
        xor edx, edx
        mov dword ptr [esp+10h], edx
        align 16
        L435DB0:
        cmp edx, 0Eh
        jnz $+178
        mov ebp, dword ptr [esp+0ACh]
        mov edi, dword ptr [ebp+2A0h]
        lea esi, [ebp+294h]
        align 16
        L435DD0:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L435DDE
        cmp edi, eax
        jz L435E13
        L435DDE:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L435DF9
        sub eax, edx
        L435DF9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [esp+4Ch]
        call sub_422800
        mov edx, dword ptr [esp+10h]
        inc edi
        jmp L435DD0
        L435E13:
        mov esi, dword ptr [ebp+820h]
        lea edi, [ebp+814h]
        nop
        L435E20:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L435E32
        cmp esi, eax
        jz $+549
        L435E32:
        mov eax, esi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L435E4B
        sub eax, edx
        L435E4B:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [esp+4Ch]
        call sub_422800
        mov edx, dword ptr [esp+10h]
        inc esi
        jmp L435E20
        L435E65:
        mov eax, dword ptr [esp+0A8h]
        mov eax, dword ptr [eax+0ACh]
        cmp eax, 10h
        mov esi, dword ptr dword_8F3730
        jge L435E8C
        imul eax, 5FCh
        lea eax, [eax+esi+4C0h]
        jmp L435E8E
        L435E8C:
        xor eax, eax
        L435E8E:
        cmp edx, 10h
        mov eax, dword ptr [eax+10h]
        jge L435EA7
        mov ecx, edx
        imul ecx, 5FCh
        lea ecx, [ecx+esi+4C0h]
        jmp L435EA9
        L435EA7:
        xor ecx, ecx
        L435EA9:
        test dword ptr [ecx+0Ch], eax
        jz $+171
        mov eax, dword ptr [esp+0ACh]
        imul edx, 2Ch
        lea ebp, [edx+eax]
        mov edi, dword ptr [ebp+38h]
        lea esi, [ebp+2Ch]
        L435EC5:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L435ED3
        cmp edi, eax
        jz L435F04
        L435ED3:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L435EEE
        sub eax, edx
        L435EEE:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [esp+78h]
        call sub_422800
        inc edi
        jmp L435EC5
        L435F04:
        mov esi, dword ptr [ebp+5B8h]
        lea edi, [ebp+5ACh]
        L435F10:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L435F1E
        cmp esi, eax
        jz L435F4D
        L435F1E:
        mov eax, esi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L435F37
        sub eax, edx
        L435F37:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [esp+78h]
        call sub_422800
        inc esi
        jmp L435F10
        L435F4D:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr dword_8F3730
        L435F57:
        mov eax, dword ptr [esp+0A8h]
        mov eax, dword ptr [eax+0ACh]
        cmp edx, eax
        jz $+235
        cmp eax, 10h
        jge L435F80
        imul eax, 5FCh
        lea ecx, [eax+esi+4C0h]
        jmp L435F82
        L435F80:
        xor ecx, ecx
        L435F82:
        cmp edx, 10h
        jge L435F98
        mov eax, edx
        imul eax, 5FCh
        lea eax, [eax+esi+4C0h]
        jmp L435F9A
        L435F98:
        xor eax, eax
        L435F9A:
        mov ecx, dword ptr [ecx+10h]
        mov esi, dword ptr [eax+0Ch]
        not ecx
        and ecx, esi
        test ecx, 0FFFFh
        jz $+167
        mov eax, dword ptr [esp+0ACh]
        imul edx, 2Ch
        lea ebp, [edx+eax]
        mov edi, dword ptr [ebp+38h]
        lea esi, [ebp+2Ch]
        L435FC3:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L435FD1
        cmp edi, eax
        jz L436002
        L435FD1:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L435FEC
        sub eax, edx
        L435FEC:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [esp+20h]
        call sub_422800
        inc edi
        jmp L435FC3
        L436002:
        mov esi, dword ptr [ebp+5B8h]
        lea edi, [ebp+5ACh]
        mov edi, edi
        L436010:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp edi, edi
        jnz L43601E
        cmp esi, eax
        jz L43604D
        L43601E:
        mov eax, esi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, esi
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L436037
        sub eax, edx
        L436037:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        lea eax, [esp+20h]
        call sub_422800
        inc esi
        jmp L436010
        L43604D:
        mov edx, dword ptr [esp+10h]
        L436051:
        inc edx
        cmp edx, 10h
        mov dword ptr [esp+10h], edx
        jl $-681
        mov eax, dword ptr [esp+84h]
        cmp eax, ebx
        mov ecx, dword ptr [esp+58h]
        jbe $+164
        cmp ecx, ebx
        jnz $+154
        mov edx, dword ptr [esp+0B0h]
        push edx
        lea eax, [esp+70h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        call sub_4357F0
        mov edx, dword ptr [esp+50h]
        mov ebp, eax
        mov ebx, offset off_7B8638
        mov dword ptr [esp+4Ch], ebx
        mov eax, dword ptr [edx+4]
        mov edi, offset off_7B8630
        mov dword ptr [esp+eax+50h], edi
        mov ecx, dword ptr [esp+50h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        add esp, 0Ch
        lea esi, [esp+48h]
        mov dword ptr [esp+eax+40h], edx
        call sub_5AFA40
        mov eax, dword ptr [esp+70h]
        mov dword ptr [esp+6Ch], ebx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+70h], edi
        mov edx, dword ptr [esp+70h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+74h]
        mov dword ptr [esp+eax+6Ch], ecx
        call sub_5AFA40
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+14h], ebx
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+18h], edi
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+14h], edx
        jmp $+210
        L43610E:
        cmp eax, ebx
        L436110:
        jnz L436134
        cmp ecx, ebx
        jbe L436134
        mov eax, dword ptr [esp+0B0h]
        push eax
        lea ecx, [esp+44h]
        push ecx
        lea edx, [esp+1Ch]
        push edx
        call sub_4357F0
        add esp, 0Ch
        mov ebp, eax
        jmp L436168
        L436134:
        mov edi, dword ptr [esp+0B0h]
        push edi
        lea edx, [esp+44h]
        push edx
        lea eax, [esp+1Ch]
        push eax
        call sub_4357F0
        push edi
        lea ecx, [esp+7Ch]
        push ecx
        lea edx, [esp+28h]
        push edx
        mov esi, eax
        call sub_4357F0
        add esp, 18h
        cmp eax, esi
        mov ebp, eax
        jl L436168
        mov ebp, esi
        L436168:
        mov eax, dword ptr [esp+44h]
        mov ebx, offset off_7B8638
        mov dword ptr [esp+40h], ebx
        mov ecx, dword ptr [eax+4]
        mov edi, offset off_7B8630
        mov dword ptr [esp+ecx+44h], edi
        mov edx, dword ptr [esp+44h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+48h]
        mov dword ptr [esp+eax+40h], ecx
        call sub_5AFA40
        mov edx, dword ptr [esp+70h]
        mov dword ptr [esp+6Ch], ebx
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+70h], edi
        mov ecx, dword ptr [esp+70h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+74h]
        mov dword ptr [esp+eax+6Ch], edx
        call sub_5AFA40
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esp+14h], ebx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+18h], edi
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+14h], ecx
        L4361DB:
        lea esi, [esp+1Ch]
        call sub_5AFA40
        mov ecx, dword ptr [esp+98h]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 94h
        ret
    }
}

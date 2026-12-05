// Fallback naked assembly for 0x00493030 (sub_493030).
extern "C" char aPlayers_0;
extern "C" unsigned char byte_8F368D;
extern "C" int dword_853248;
extern "C" int dword_8F36AC;
extern "C" int dword_8F3730;
extern "C" int dword_903A84;
extern "C" int dword_A6EF18;
extern "C" void j__free();
extern "C" int off_809510;
extern "C" void sub_444C10();
extern "C" void sub_486B90();
extern "C" void sub_492830();
extern "C" void sub_52AD30();
extern "C" void sub_5694A0();
extern "C" void sub_5696A0();
extern "C" void sub_5E9B60();
extern "C" void sub_697A80();

extern "C" __declspec(naked) void sub_493030()
{
    __asm
    {
        mov eax, dword ptr dword_903A84
        mov edx, dword ptr [esp+4h]
        sub esp, 1Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [eax+4C4h]
        cmp edx, ecx
        jl L493056
        mov ecx, dword ptr [eax+4CCh]
        cmp edx, ecx
        jle L49305A
        L493056:
        mov dword ptr [esp+30h], ecx
        L49305A:
        mov ecx, dword ptr [eax+4C8h]
        mov edx, dword ptr [esp+34h]
        cmp edx, ecx
        jge L49306E
        mov dword ptr [esp+34h], ecx
        jmp L49307C
        L49306E:
        mov eax, dword ptr [eax+4D0h]
        cmp edx, eax
        jle L49307C
        mov dword ptr [esp+34h], eax
        L49307C:
        mov byte ptr [esp+12h], 0
        xor ebx, ebx
        L493083:
        mov ecx, dword ptr [edi+0A8h]
        xor esi, esi
        cmp ecx, esi
        mov dword ptr [esp+14h], ebx
        jz $+138
        mov eax, dword ptr [edi+0ACh]
        sub eax, ecx
        sar eax, 2
        cmp ebx, eax
        jnb L49311B
        mov eax, ecx
        lea ebp, 0[ebx*4]
        add eax, ebp
        mov eax, dword ptr [eax]
        mov ecx, dword ptr [eax+40h]
        cmp ecx, esi
        jz L4930BF
        mov edx, dword ptr [ecx]
        call dword ptr [edx+8]
        L4930BF:
        mov eax, dword ptr [edi+0A8h]
        mov edx, dword ptr [edi+44h]
        add eax, ebp
        mov eax, dword ptr [eax]
        lea ecx, [edi+44h]
        push eax
        call dword ptr [edx+20h]
        test al, al
        mov byte ptr [esp+13h], al
        jz L4930FC
        mov eax, dword ptr [edi+0A8h]
        mov ebx, dword ptr [eax+ebp]
        add eax, ebp
        lea esi, [esp+1Ch]
        call sub_52AD30
        mov al, byte ptr [esp+13h]
        mov ebx, dword ptr [esp+14h]
        mov byte ptr [esp+12h], 1
        L4930FC:
        mov ecx, dword ptr [edi+0A8h]
        mov esi, dword ptr [ecx+ebp]
        add ecx, ebp
        test al, al
        setz dl
        lea eax, [edi+44h]
        push edx
        call sub_486B90
        inc ebx
        jmp $-147
        L49311B:
        mov eax, dword ptr [edi+0A8h]
        cmp eax, esi
        jz L49312E
        push eax
        call j__free
        add esp, 4
        L49312E:
        mov dword ptr [edi+0A8h], esi
        mov dword ptr [edi+0ACh], esi
        mov dword ptr [edi+0B0h], esi
        mov ecx, dword ptr [edi+0A0h]
        mov eax, dword ptr [edi+44h]
        lea ebp, [edi+44h]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+20h]
        mov ecx, dword ptr [edi+0A0h]
        cmp ecx, esi
        mov bl, al
        jz L493194
        mov eax, dword ptr dword_853248
        cmp eax, esi
        jz L49317B
        mov edx, dword ptr [eax+4]
        mov eax, dword ptr [edx]
        cmp eax, edx
        jz L49317B
        L493170:
        cmp dword ptr [eax+8], ecx
        jz L493194
        mov eax, dword ptr [eax]
        cmp eax, edx
        jnz L493170
        L49317B:
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+ecx+4]
        cmp ecx, esi
        jz L493194
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        L493194:
        mov esi, dword ptr [edi+0A0h]
        test bl, bl
        setz cl
        mov eax, ebp
        push ecx
        call sub_486B90
        test bl, bl
        jz L493209
        mov edx, dword ptr [edi+0A0h]
        mov esi, dword ptr [edx+3Ch]
        mov al, byte ptr [esi+194h]
        test al, al
        jnz L4931EB
        mov eax, esi
        call sub_5696A0
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jnz L4931E4
        mov ecx, dword ptr [esi+90h]
        test ecx, ecx
        jz L4931E4
        call sub_5694A0
        mov dword ptr [esi+198h], eax
        L4931E4:
        mov byte ptr [esi+194h], 1
        L4931EB:
        mov eax, dword ptr [esi+198h]
        test eax, eax
        jz L493209
        mov ebx, dword ptr [edi+0A0h]
        lea esi, [esp+1Ch]
        call sub_52AD30
        mov byte ptr [esp+12h], 1
        L493209:
        mov esi, dword ptr [edi+9Ch]
        lea eax, [esp+14h]
        push eax
        lea eax, [esp+34h]
        call sub_5E9B60
        push eax
        mov eax, dword ptr dword_8F36AC
        mov ecx, esi
        call sub_492830
        mov esi, eax
        add esp, 4
        test esi, esi
        mov dword ptr [esp+30h], esi
        jz L49326D
        mov ebp, dword ptr [edi+84h]
        mov edx, dword ptr [ebp+4]
        lea ecx, [esp+30h]
        push ecx
        push edx
        push ebp
        call sub_444C10
        mov ecx, 1
        lea edx, [edi+80h]
        mov ebx, eax
        call sub_697A80
        mov dword ptr [ebp+4], ebx
        mov eax, dword ptr [ebx+4]
        mov dword ptr [eax], ebx
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+60h]
        L49326D:
        mov al, byte ptr [esp+12h]
        test al, al
        mov dword ptr [edi+0A0h], esi
        jz $+129
        mov eax, dword ptr dword_8F36AC
        cmp eax, 10h
        mov edx, dword ptr dword_8F3730
        jge L4932A0
        mov ecx, eax
        imul ecx, 5FCh
        lea ecx, [ecx+edx+4C0h]
        jmp L4932A2
        L4932A0:
        xor ecx, ecx
        L4932A2:
        test eax, eax
        jl L4932BA
        cmp eax, 10h
        jge L4932BA
        lea eax, [eax+eax*2]
        shl eax, 6
        lea eax, [eax+edx+64E0h]
        jmp L4932BC
        L4932BA:
        xor eax, eax
        L4932BC:
        mov dl, byte ptr [ecx+9Ch]
        test dl, dl
        jnz L4932FA
        mov byte ptr [ecx+9Ch], 1
        mov dword ptr [eax+10h], 2
        mov eax, dword ptr dword_A6EF18
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L4932FA
        nop
        L4932E0:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push offset aPlayers_0
        call dword ptr [edx+90h]
        mov esi, dword ptr [esi]
        cmp esi, dword ptr dword_A6EF18
        jnz L4932E0
        L4932FA:
        pop edi
        pop esi
        pop ebp
        mov byte ptr byte_8F368D, 1
        pop ebx
        add esp, 1Ch
        ret 8
    }
}

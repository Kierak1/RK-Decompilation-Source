// Fallback naked assembly for 0x0052E190 (sub_52E190).
extern "C" int dword_8F3730;
extern "C" int dword_A6FA3C;
extern "C" int dword_A6FA40;
extern "C" int off_809480;
extern "C" int off_809484;
extern "C" void sub_5207C0();
extern "C" void sub_52C760();
extern "C" void sub_52CB40();
extern "C" void sub_5728B0();
extern "C" void sub_60B5C0();

extern "C" __declspec(naked) void sub_52E190()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 28h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr dword_A6FA3C
        push edi
        mov edi, ecx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+14h], 0
        L52E1B1:
        test esi, esi
        jnz L52E1B9
        xor eax, eax
        jmp L52E1D2
        L52E1B9:
        mov ecx, dword ptr dword_A6FA40
        sub ecx, esi
        mov eax, 66666667h
        imul ecx
        sar edx, 3
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L52E1D2:
        movzx ecx, word ptr [esp+14h]
        cmp ecx, eax
        jnb $+560
        lea ebx, [ecx+ecx*4]
        shl ebx, 2
        mov eax, dword ptr [ebx+esi+10h]
        test eax, eax
        jz $+511
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 3
        push 1
        call dword ptr [eax+14h]
        test eax, eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+1Ch], 0
        jbe $+460
        mov edi, edi
        L52E220:
        mov ecx, dword ptr [edi+20h]
        test ecx, ecx
        jnz L52E22B
        xor eax, eax
        jmp L52E233
        L52E22B:
        mov eax, dword ptr [edi+24h]
        sub eax, ecx
        sar eax, 3
        L52E233:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [edi+20h]
        mov dl, byte ptr [ecx+eax*8+4]
        lea eax, [ecx+eax*8]
        mov ecx, dword ptr [eax]
        test dl, dl
        lea edx, [esp+18h]
        push edx
        jz L52E28B
        call sub_5728B0
        mov esi, dword ptr [esp+18h]
        test esi, esi
        jz $+462
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz $+373
        mov eax, dword ptr off_809484
        jmp L52E2B3
        L52E28B:
        call sub_5728B0
        mov esi, dword ptr [esp+18h]
        test esi, esi
        jz $+420
        mov eax, dword ptr [esi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+esi+4]
        test ecx, ecx
        jz $+331
        mov eax, dword ptr off_809480
        L52E2B3:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        test ebp, ebp
        jz $+310
        mov ecx, dword ptr dword_A6FA3C
        lea eax, [ebx+ecx]
        mov ecx, dword ptr [eax+0Ch]
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        lea esi, [eax+eax]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L52E2E3
        sub eax, esi
        L52E2E3:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea edi, [eax+ecx*8]
        lea eax, [esp+28h]
        call sub_52C760
        test al, al
        jnz L52E33E
        mov ecx, dword ptr dword_A6FA3C
        lea eax, [ebx+ecx]
        cmp dword ptr [eax+10h], 3
        jbe $+188
        mov ecx, dword ptr [eax+0Ch]
        inc ecx
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        lea esi, [eax+eax]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L52E324
        sub eax, esi
        L52E324:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea edi, [eax+ecx*8]
        lea eax, [esp+28h]
        call sub_52C760
        test al, al
        jz $+138
        L52E33E:
        mov cx, word ptr [esp+14h]
        mov edx, dword ptr [ebp+0]
        push 1
        push 1
        lea eax, [esp+30h]
        mov word ptr [ebp+0B0h], cx
        push eax
        mov ecx, ebp
        call dword ptr [edx+3Ch]
        mov ecx, dword ptr dword_A6FA3C
        lea eax, [ebx+ecx]
        mov ecx, dword ptr [eax+0Ch]
        inc ecx
        mov edx, eax
        mov eax, ecx
        shr eax, 1
        lea esi, [eax+eax]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L52E37C
        sub eax, esi
        L52E37C:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edi, dword ptr [eax+ecx*8]
        mov esi, dword ptr [eax+ecx*8+4]
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+30h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [eax]
        sub esi, edx
        sub edi, ecx
        push esi
        push edi
        mov edi, ebp
        call sub_5207C0
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        mov byte ptr [ebp+8Fh], 64h
        call dword ptr [edx+60h]
        xor edx, edx
        mov ecx, ebp
        call sub_52CB40
        jmp L52E3CB
        L52E3C2:
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L52E3CB:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        mov edi, dword ptr [esp+20h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+1Ch], eax
        jb $-446
        L52E3E4:
        mov esi, dword ptr dword_A6FA3C
        L52E3EA:
        inc dword ptr [esp+14h]
        jmp $-573
        L52E3F3:
        test esi, esi
        jz L52E43A
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
        L52E409:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 9C40h
        push 4E20h
        call dword ptr [eax+14h]
        mov ecx, dword ptr [edi+18h]
        mov edx, dword ptr [ecx+4]
        add edx, eax
        push edx
        push 1
        mov esi, edi
        call sub_60B5C0
        L52E43A:
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov esp, ebp
        pop ebp
        ret 4
    }
}

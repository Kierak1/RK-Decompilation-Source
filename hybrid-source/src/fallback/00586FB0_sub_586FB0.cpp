// Fallback naked assembly for 0x00586FB0 (sub_586FB0).
extern "C" int SEH_7A7698;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int dword_A6F10C;
extern "C" int dword_A6F110;
extern "C" void sub_41BD20();
extern "C" void sub_4E0BE0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_586FB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A7698
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        mov eax, dword ptr [esp+20h]
        push ebp
        mov ebp, dword ptr [eax]
        dec ebp
        mov dword ptr [eax], ebp
        mov ecx, ebp
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov byte ptr [esp+24h], dl
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        push esi
        mov esi, dword ptr [ecx+4]
        push edi
        jz L586FF9
        lea ebp, [esi+edx]
        jmp L586FFB
        L586FF9:
        xor ebp, ebp
        L586FFB:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L58701B
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L587022
        L58701B:
        mov dword ptr [edx+1Ch], 0
        L587022:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+10h], esi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+24h], 0
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L587058
        lea edi, [ecx+eax]
        test edi, edi
        jnz L5870B0
        L587058:
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz $+521
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+506
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L587094
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L587094:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L5870B0:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jz L587116
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz $+419
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+404
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5870FA
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5870FA:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L587116:
        test ebp, ebp
        jnz L587171
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz $+327
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bp
        ja $+313
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L587155
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L587155:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L587171:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jz L5871D8
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz $+225
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+210
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5871BC
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5871BC:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov ecx, dword ptr [esp+10h]
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
        L5871D8:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        add esi, 4
        push esi
        call dword ptr [eax+0Ch]
        mov esi, eax
        test esi, esi
        jnz L5871F7
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jmp L587262
        L5871F7:
        mov edx, dword ptr [edi]
        lea eax, [esp+14h]
        push eax
        mov ecx, edi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov dword ptr dword_A6F10C, ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr dword_A6F110, edx
        mov dx, word ptr [edi+8]
        mov cx, word ptr [ebp+8]
        mov eax, dword ptr [edi+78h]
        mov eax, dword ptr [eax+8]
        push 1
        push eax
        mov word ptr [esp+16h], dx
        mov dl, byte ptr [esp+34h]
        or ebp, 0FFFFFFFFh
        test dl, dl
        setnz al
        push 0
        mov word ptr [esp+18h], cx
        lea ecx, [esp+18h]
        lea edx, [esp+20h]
        mov dword ptr [esp+20h], ebp
        mov dword ptr [esp+24h], ebp
        push eax
        push ecx
        push edx
        lea eax, [esp+26h]
        push esi
        push eax
        call sub_4E0BE0
        add esp, 20h
        mov dword ptr [esp+24h], ebp
        L587262:
        lea eax, [esp+10h]
        call sub_41BD20
        L58726B:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret
    }
}

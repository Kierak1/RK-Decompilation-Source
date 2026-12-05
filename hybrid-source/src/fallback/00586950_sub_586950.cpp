// Fallback naked assembly for 0x00586950 (sub_586950).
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

extern "C" __declspec(naked) void sub_586950()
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
        jz L586999
        lea ebp, [esi+edx]
        jmp L58699B
        L586999:
        xor ebp, ebp
        L58699B:
        mov edx, dword ptr dword_903AC8
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L5869BB
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5869C2
        L5869BB:
        mov dword ptr [edx+1Ch], 0
        L5869C2:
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
        jz L5869F8
        lea edi, [ecx+eax]
        test edi, edi
        jnz L586A50
        L5869F8:
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz $+521
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+506
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L586A34
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L586A34:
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
        L586A50:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+0C4h]
        test al, al
        jz L586AB6
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz $+419
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+404
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L586A9A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L586A9A:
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
        L586AB6:
        test ebp, ebp
        jnz L586B11
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz $+327
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bp
        ja $+313
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L586AF5
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L586AF5:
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
        L586B11:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+0C4h]
        test al, al
        jz L586B78
        test esi, esi
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jz $+225
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja $+210
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L586B5C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L586B5C:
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
        L586B78:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        add esi, 4
        push esi
        call dword ptr [eax+0Ch]
        mov esi, eax
        test esi, esi
        jnz L586B97
        mov dword ptr [esp+24h], 0FFFFFFFFh
        jmp L586C02
        L586B97:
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
        push 0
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
        L586C02:
        lea eax, [esp+10h]
        call sub_41BD20
        L586C0B:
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

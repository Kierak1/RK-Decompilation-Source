// Fallback naked assembly for 0x0055A360 (sub_55A360).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903790;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_401B20();
extern "C" void sub_41EAC0();
extern "C" void sub_4C7A30();
extern "C" void sub_5532D0();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_55A360()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L55A3A5
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55A3AB
        L55A3A5:
        mov dword ptr [edx], 0
        L55A3AB:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov dword ptr [eax], edi
        mov ecx, edi
        mov ebx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L55A3CE
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L55A3D4
        L55A3CE:
        mov dword ptr [edx], 0
        L55A3D4:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx edx, cx
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L55A3F7
        lea ebp, [eax+ecx]
        test ebp, ebp
        jnz L55A448
        L55A3F7:
        test ebx, ebx
        jz $+392
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja $+377
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L55A42B
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L55A42B:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        xor eax, eax
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 38h
        ret
        L55A448:
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+20h]
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov edi, eax
        mov eax, 1
        lea esi, [esp+10h]
        call sub_41EAC0
        xor eax, eax
        mov dword ptr [esp+44h], eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [ecx+14h], eax
        lea esi, [ebx+4]
        mov dword ptr [ecx+18h], 0Fh
        mov byte ptr [ecx+4], al
        mov eax, esi
        mov dword ptr [esp+68h], esp
        lea edi, [eax+1]
        align 16
        L55A490:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L55A490
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        mov edi, dword ptr dword_903790
        lea eax, [esp+68h]
        push eax
        call sub_4C7A30
        test eax, eax
        jnz L55A511
        mov edi, dword ptr [esp+24h]
        lea esi, [esp+18h]
        align 16
        L55A4C0:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [esp+24h]
        lea eax, [ecx+edx]
        lea ecx, [esp+18h]
        cmp esi, ecx
        jnz L55A4D7
        cmp edi, eax
        jz L55A511
        L55A4D7:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L55A4F0
        sub eax, edx
        L55A4F0:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L55A50E
        mov edx, dword ptr [esp+4Ch]
        call sub_5532D0
        L55A50E:
        inc edi
        jmp L55A4C0
        L55A511:
        test ebx, ebx
        jz L55A545
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L55A545
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L55A53D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L55A53D:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L55A545:
        dec dword ptr [ebp+48h]
        jnz L55A553
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        L55A553:
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esp+10h], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+14h], offset off_7B8630
        mov eax, dword ptr [esp+14h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+18h]
        mov dword ptr [esp+eax+10h], ecx
        call sub_5AFA40
        L55A581:
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 38h
        ret
    }
}

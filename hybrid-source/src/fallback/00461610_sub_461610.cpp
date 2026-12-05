// Fallback naked assembly for 0x00461610 (sub_461610).
extern "C" int SEH_7A72C8;
extern "C" int dword_8F3674;
extern "C" int dword_8F3730;
extern "C" int dword_903B04;
extern "C" int dword_A6EF24;
extern "C" void j__free();
extern "C" int off_809248;
extern "C" int off_80DA7C;
extern "C" void sub_4019A0();
extern "C" void sub_46A720();
extern "C" void sub_46A780();
extern "C" void sub_69F340();
extern "C" void sub_6DBCD0();
extern "C" int unk_A74DC0;

extern "C" __declspec(naked) void sub_461610()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push esi
        mov esi, ecx
        mov ecx, dword ptr off_80DA7C
        mov eax, dword ptr [esi+98h]
        mov edx, dword ptr [esi]
        or eax, 1
        push ecx
        push eax
        mov ecx, esi
        mov dword ptr [esp+1Ch], eax
        call dword ptr [edx+7Ch]
        xor ebx, ebx
        cmp eax, ebx
        jz $+459
        mov ecx, dword ptr [esp+44h]
        cmp ecx, dword ptr [eax+5Ch]
        jnb $+446
        mov eax, dword ptr [eax+98h]
        push ebp
        push edi
        lea edx, [ecx+ecx*4]
        mov eax, dword ptr [eax+edx*4+10h]
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+2Ch]
        mov dword ptr [esp+44h], 0Fh
        mov dword ptr [esp+40h], ebx
        mov byte ptr [esp+30h], bl
        call sub_4019A0
        mov dword ptr [esp+44h], ebx
        mov ecx, dword ptr [esi+7Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov ecx, dword ptr dword_A6EF24
        mov ebp, dword ptr [ecx]
        cmp ebp, ecx
        mov dword ptr [esp+10h], eax
        movzx eax, byte ptr [esi+9Bh]
        mov dword ptr [esp+18h], eax
        jz L4616F4
        L4616B2:
        mov eax, dword ptr [ebp+8]
        mov dl, byte ptr [eax+6Ch]
        test dl, dl
        jz L4616ED
        mov edi, dword ptr [eax+80h]
        cmp edi, dword ptr [esp+10h]
        jnz L4616E2
        mov edx, dword ptr [edi]
        mov ebx, eax
        mov eax, dword ptr [esi+7Ch]
        push eax
        lea ecx, [esp+18h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+1Ch], offset unk_A74DC0
        call dword ptr [edx+1Ch]
        L4616E2:
        call sub_46A720
        mov ecx, dword ptr dword_A6EF24
        L4616ED:
        mov ebp, dword ptr [ebp+0]
        cmp ebp, ecx
        jnz L4616B2
        L4616F4:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+7Ch]
        mov eax, dword ptr dword_A6EF24
        mov edi, dword ptr [eax]
        cmp edi, eax
        jz L46175A
        nop
        L461710:
        mov esi, dword ptr [edi+8]
        mov al, byte ptr [esi+6Ch]
        test al, al
        jz L461750
        mov ecx, dword ptr [esi+80h]
        push 0
        call sub_46A780
        mov ecx, dword ptr [esi+0Ch]
        add esp, 4
        test ecx, ecx
        jz L46173A
        push 1
        mov eax, esi
        call sub_69F340
        L46173A:
        mov eax, dword ptr dword_8F3674
        test eax, eax
        jz L461750
        mov ecx, dword ptr dword_903B04
        push 1
        call sub_69F340
        L461750:
        mov edi, dword ptr [edi]
        cmp edi, dword ptr dword_A6EF24
        jnz L461710
        L46175A:
        test ebx, ebx
        jz $+165
        mov ecx, dword ptr [ebx+80h]
        mov edx, dword ptr [ecx]
        push 1
        push offset unk_A74DC0
        call dword ptr [edx+8]
        mov esi, eax
        test esi, esi
        jz $+137
        mov ecx, dword ptr [ebx+80h]
        mov eax, dword ptr [ecx+8]
        add ecx, 8
        push 1
        lea edi, [esi+4]
        push edi
        call dword ptr [eax+8Ch]
        mov ebx, dword ptr [ebx+80h]
        mov edx, dword ptr [ebx+8]
        lea ecx, [ebx+8]
        push edi
        call dword ptr [edx+74h]
        mov ecx, dword ptr off_809248
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L461801
        mov eax, dword ptr [esi+0A8h]
        test eax, eax
        jz L461801
        mov edx, dword ptr [esp+18h]
        push edx
        push eax
        call sub_6DBCD0
        mov ecx, dword ptr off_80DA7C
        mov esi, dword ptr [esi+0A8h]
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esi]
        push ecx
        push edx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L461801
        mov ecx, dword ptr [esp+4Ch]
        mov edx, dword ptr [eax]
        push 1
        push 1
        push 1
        push ecx
        mov ecx, eax
        call dword ptr [edx+88h]
        L461801:
        cmp dword ptr [esp+38h], 10h
        pop edi
        pop ebp
        jb L461817
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L461817:
        mov ecx, dword ptr [esp+34h]
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret 4
    }
}

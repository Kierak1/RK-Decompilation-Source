// Fallback naked assembly for 0x0042BCA0 (sub_42BCA0).
extern "C" int SEH_7A1218;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_903AD8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4259A0();
extern "C" void sub_4297E0();
extern "C" void sub_620190();
extern "C" void sub_620480();
extern "C" void sub_621160();
extern "C" void sub_6B4D40();
extern "C" int unk_80F698;

extern "C" __declspec(naked) void sub_42BCA0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr dword_903AC8
        push 0FFFFFFFFh
        push offset SEH_7A1218
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        sub esp, 28h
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
        jz L42BCE4
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L42BCEA
        L42BCE4:
        mov dword ptr [edx], 0
        L42BCEA:
        mov edi, dword ptr [eax]
        add edi, 0FFFFFFFCh
        mov ecx, edi
        mov dword ptr [eax], edi
        mov ebp, dword ptr [ecx]
        mov dword ptr [esp+44h], ebp
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+3Ch], 0
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L42BD19
        mov esi, dword ptr [edx]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx], esi
        jmp L42BD1F
        L42BD19:
        mov dword ptr [edx], 0
        L42BD1F:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov esi, dword ptr [ecx]
        mov dword ptr [esp+0Ch], esi
        add ecx, 0FFFFFFF8h
        mov byte ptr [esp+3Ch], 1
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx edx, ax
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz $+253
        lea edi, [ecx+eax]
        test edi, edi
        jz $+242
        mov eax, dword ptr [edi+0ACh]
        cmp eax, 10h
        jge L42BD7A
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L42BD7C
        L42BD7A:
        xor eax, eax
        L42BD7C:
        mov eax, dword ptr [eax+0ACh]
        lea edx, [esi+4]
        push edx
        lea ecx, [esp+1Ch]
        push ecx
        push eax
        call sub_4259A0
        mov byte ptr [esp+3Ch], 2
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        mov eax, dword ptr [esp+30h]
        jnz L42BDCB
        cmp eax, 10h
        jb L42BDB4
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L42BDB4:
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jmp L42BE46
        L42BDCB:
        cmp eax, 10h
        mov eax, dword ptr [esp+1Ch]
        jnb L42BDD8
        lea eax, [esp+1Ch]
        L42BDD8:
        mov ecx, dword ptr dword_903AD8
        push eax
        call sub_621160
        mov ecx, eax
        mov eax, offset unk_80F698
        call sub_4297E0
        test al, al
        jz L42BE3D
        mov edx, 1
        mov ecx, edi
        call sub_620480
        test al, al
        jnz L42BE3D
        mov ax, word ptr [edi+8]
        mov ecx, dword ptr [esp+30h]
        mov word ptr [esp+10h], ax
        xor eax, eax
        cmp ecx, 10h
        mov ecx, dword ptr [esp+1Ch]
        jnb L42BE20
        lea ecx, [esp+1Ch]
        L42BE20:
        lea edx, [ebp+4]
        push edx
        push eax
        mov eax, dword ptr [esp+18h]
        push eax
        push 190h
        push 0
        push ecx
        push 1
        push edi
        call sub_620190
        add esp, 20h
        L42BE3D:
        lea ecx, [esp+18h]
        call sub_4018E0
        L42BE46:
        test esi, esi
        mov byte ptr [esp+3Ch], 0
        jz L42BE7F
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L42BE7F
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L42BE77
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42BE77:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push esi
        call dword ptr [edx+0Ch]
        L42BE7F:
        test ebp, ebp
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz L42BEBB
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L42BEBB
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L42BEB3
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L42BEB3:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L42BEBB:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 34h
        ret
    }
}

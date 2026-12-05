// Fallback naked assembly for 0x00542E10 (sub_542E10).
extern "C" int SEH_7A7398;
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41EAC0();
extern "C" void sub_4C76E0();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();
extern "C" void sub_5AFA40();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_542E10()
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
        sub esp, 54h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        mov ebx, dword ptr [ecx+4]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        add edx, 1Ch
        test cx, cx
        push edi
        jz L542E5F
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L542E65
        L542E5F:
        mov dword ptr [edx], 0
        L542E65:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        mov dword ptr [esp+74h], edi
        jz L542E8A
        mov ebp, dword ptr [edx]
        movzx ecx, cx
        sub ebp, ecx
        mov dword ptr [edx], ebp
        jmp L542E90
        L542E8A:
        mov dword ptr [edx], 0
        L542E90:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFF4h
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [eax+8]
        mov al, byte ptr byte_9141D0
        test al, al
        mov dword ptr [esp+2Ch], ecx
        mov dword ptr [esp+30h], edx
        jnz $+406
        test ebp, ebp
        jnz L542ECF
        movzx eax, cx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L542ECD
        lea ebp, [edx+eax]
        jmp L542ECF
        L542ECD:
        xor ebp, ebp
        L542ECF:
        lea edi, [esp+14h]
        mov eax, ebp
        call sub_4C76E0
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        sub esi, eax
        sub ebx, ecx
        mov dword ptr [esp+1Ch], esi
        mov eax, 1
        mov edi, ebp
        lea esi, [esp+38h]
        mov dword ptr [esp+10h], ebx
        call sub_41EAC0
        lea eax, [esp+40h]
        mov dword ptr [esp+6Ch], 0
        mov edi, dword ptr [esp+4Ch]
        mov ebx, eax
        L542F10:
        mov ecx, dword ptr [esp+50h]
        mov edx, dword ptr [esp+4Ch]
        lea eax, [ecx+edx]
        lea ecx, [esp+40h]
        cmp ebx, ecx
        mov dword ptr [esp+18h], edi
        jnz L542F2F
        cmp edi, eax
        jz $+227
        L542F2F:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebx+8]
        cmp edx, eax
        ja L542F48
        sub eax, edx
        L542F48:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+171
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+153
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0F4h]
        mov edx, dword ptr [esi]
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+0FCh]
        mov ecx, dword ptr [eax]
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [eax+4]
        add ecx, edi
        mov edi, dword ptr dword_8F3768
        add eax, edx
        mov edx, dword ptr [edi+0F0h]
        cmp ecx, edx
        jge L542FB1
        mov ecx, edx
        L542FB1:
        mov edx, dword ptr [edi+0F8h]
        cmp ecx, edx
        jle L542FBD
        mov ecx, edx
        L542FBD:
        mov edx, dword ptr [edi+0F4h]
        cmp eax, edx
        jge L542FC9
        mov eax, edx
        L542FC9:
        mov edi, dword ptr [edi+0FCh]
        cmp eax, edi
        jle L542FD5
        mov eax, edi
        L542FD5:
        push eax
        push ecx
        mov ecx, dword ptr [esp+7Ch]
        push 1
        push esi
        add ecx, 4
        call sub_57DB50
        add esp, 10h
        test eax, eax
        jz L542FFA
        mov edx, dword ptr [esi]
        push 0
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L542FFA:
        push 0
        push esi
        call sub_57E320
        mov edi, dword ptr [esp+18h]
        L543006:
        inc edi
        jmp $-247
        L54300C:
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esp+38h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+3Ch], offset off_7B8630
        mov edx, dword ptr [esp+3Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+40h]
        mov dword ptr [esp+eax+38h], ecx
        call sub_5AFA40
        mov edi, dword ptr [esp+74h]
        L543046:
        test edi, edi
        jz L54307A
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L54307A
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L543072
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L543072:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L54307A:
        test ebp, ebp
        jnz L543099
        movzx eax, word ptr [esp+2Ch]
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5430AE
        mov ecx, dword ptr [esp+30h]
        lea ebp, [ecx+eax]
        test ebp, ebp
        jz L5430AE
        L543099:
        dec dword ptr [ebp+1Ch]
        jnz L5430AE
        mov al, byte ptr [ebp+20h]
        test al, al
        jnz L5430AE
        mov edx, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [edx]
        L5430AE:
        mov ecx, dword ptr [esp+64h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 60h
        ret
    }
}

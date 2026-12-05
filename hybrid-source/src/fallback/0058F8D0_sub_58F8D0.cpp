// Fallback naked assembly for 0x0058F8D0 (sub_58F8D0).
extern "C" int SEH_7954F0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3704;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401DF0();
extern "C" void sub_43CCA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_58F8D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7954F0
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        mov eax, dword ptr [esp+34h]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        cmp cx, bx
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr dword_903AC8
        push edi
        jz L58F921
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L58F924
        L58F921:
        mov dword ptr [edx+1Ch], ebx
        L58F924:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov edi, dword ptr [ecx]
        mov dword ptr [esp+14h], edi
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L58F956
        lea ebp, [ecx+eax]
        cmp ebp, ebx
        jnz L58F980
        L58F956:
        cmp edi, ebx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz $+294
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja $+280
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jmp $+237
        L58F980:
        mov ecx, dword ptr dword_8F3704
        mov eax, dword ptr [ecx]
        lea esi, [edi+4]
        push esi
        call dword ptr [eax+0Ch]
        cmp eax, ebx
        jnz L58F9BD
        cmp edi, ebx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz $+233
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja $+219
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jmp $+176
        L58F9BD:
        push esi
        lea ecx, [esp+1Ch]
        call sub_401DF0
        lea esi, [ebp+100h]
        lea eax, [esp+18h]
        lea ebx, [esp+44h]
        mov byte ptr [esp+3Ch], 1
        call sub_43CCA0
        mov byte ptr [esp+3Ch], 0
        cmp dword ptr [esp+30h], 10h
        jb L58F9F8
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L58F9F8:
        mov eax, dword ptr [ebp+104h]
        mov esi, dword ptr [esp+44h]
        cmp esi, eax
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jz L58FA4A
        mov eax, dword ptr [esi+3Ch]
        mov ebx, dword ptr [esp+10h]
        mov edx, dword ptr [ebp+0]
        imul eax, ebx
        push eax
        lea eax, [edi+4]
        push eax
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        mov eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr dword_8F3730
        imul eax, ebx
        mov dword ptr [esi+30h], eax
        mov eax, dword ptr [ecx+44Ch]
        mov dword ptr [esi+48h], eax
        L58FA4A:
        test edi, edi
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz L58FA86
        dec word ptr [edi+2]
        cmp word ptr [edi+2], 0
        ja L58FA86
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L58FA68:
        jnz L58FA7E
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L58FA7E:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push edi
        call dword ptr [edx+0Ch]
        L58FA86:
        mov ecx, dword ptr [esp+34h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}

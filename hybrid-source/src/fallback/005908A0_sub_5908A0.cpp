// Fallback naked assembly for 0x005908A0 (sub_5908A0).
extern "C" int SEH_7954F0;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_43CCA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5908A0()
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
        jz L5908F1
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5908F4
        L5908F1:
        mov dword ptr [edx+1Ch], ebx
        L5908F4:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov ebp, dword ptr [ecx]
        mov dword ptr [esp+14h], ebp
        add ecx, 0FFFFFFF8h
        mov dword ptr [esp+3Ch], ebx
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L590926
        lea edi, [ecx+eax]
        cmp edi, ebx
        jnz L590950
        L590926:
        cmp ebp, ebx
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz $+254
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], bx
        ja $+240
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jmp $+197
        L590950:
        lea eax, [ebp+4]
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], ebx
        mov byte ptr [esp+1Ch], bl
        lea edx, [eax+1]
        L590966:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L590966
        sub eax, edx
        push eax
        lea eax, [ebp+4]
        push eax
        lea ecx, [esp+20h]
        call sub_401B20
        lea esi, [edi+100h]
        lea eax, [esp+18h]
        lea ebx, [esp+44h]
        mov byte ptr [esp+3Ch], 1
        call sub_43CCA0
        mov byte ptr [esp+3Ch], 0
        cmp dword ptr [esp+30h], 10h
        jb L5909AE
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L5909AE:
        mov eax, dword ptr [edi+104h]
        mov esi, dword ptr [esp+44h]
        cmp esi, eax
        mov dword ptr [esp+30h], 0Fh
        mov dword ptr [esp+2Ch], 0
        mov byte ptr [esp+1Ch], 0
        jz L5909F2
        mov ebx, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        push ebx
        lea eax, [ebp+4]
        push eax
        mov ecx, edi
        call dword ptr [edx+7Ch]
        mov eax, dword ptr dword_8F3730
        mov dword ptr [esi+30h], ebx
        mov eax, dword ptr [eax+44Ch]
        mov dword ptr [esi+48h], eax
        L5909F2:
        test ebp, ebp
        mov dword ptr [esp+3Ch], 0FFFFFFFFh
        jz L590A2E
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], 0
        ja L590A2E
        mov eax, dword ptr dword_913BEC
        test eax, eax
        L590A10:
        jnz L590A26
        mov eax, offset dword_8EBA68
        mov ecx, 1
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L590A26:
        mov edx, dword ptr [eax]
        mov ecx, eax
        push ebp
        call dword ptr [edx+0Ch]
        L590A2E:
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

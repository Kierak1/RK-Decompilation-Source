// Fallback naked assembly for 0x00590BB0 (sub_590BB0).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_43CCA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_590BB0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        mov eax, dword ptr [esp+30h]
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
        jz L590C01
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L590C04
        L590C01:
        mov dword ptr [edx+1Ch], ebx
        L590C04:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz $+202
        lea ebp, [ecx+eax]
        cmp ebp, ebx
        jz $+191
        lea ecx, [edi+4]
        mov eax, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea esi, [eax+1]
        mov edi, edi
        L590C50:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L590C50
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        mov dword ptr [esp+38h], ebx
        lea esi, [ebp+100h]
        lea eax, [esp+14h]
        lea ebx, [esp+40h]
        call sub_43CCA0
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L590C97
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L590C97:
        xor ecx, ecx
        cmp edi, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ecx
        mov byte ptr [esp+18h], cl
        jz L590CDC
        dec word ptr [edi+2]
        cmp word ptr [edi+2], cx
        ja L590CDC
        mov eax, dword ptr dword_913BEC
        cmp eax, ecx
        jnz L590CD4
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L590CD4:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L590CDC:
        mov eax, dword ptr [esp+40h]
        cmp eax, dword ptr [ebp+104h]
        jz L590CEF
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax+34h], ecx
        L590CEF:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
    }
}

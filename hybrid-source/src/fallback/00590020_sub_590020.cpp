// Fallback naked assembly for 0x00590020 (sub_590020).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_43CCA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_590020()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        mov ecx, dword ptr dword_903AC8
        push offset SEH_7A72C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+40h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        xor esi, esi
        cmp ax, si
        jz L590066
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L590069
        L590066:
        mov dword ptr [ecx+1Ch], esi
        L590069:
        mov ebp, dword ptr [edi]
        add ebp, 0FFFFFFFCh
        mov dword ptr [edi], ebp
        mov eax, ebp
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, esi
        jz L590097
        lea ebx, [edx+ecx]
        cmp ebx, esi
        mov dword ptr [esp+10h], ebx
        jnz L5900B1
        L590097:
        mov dword ptr [eax], esi
        add dword ptr [edi], 4
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        mov ecx, dword ptr [esp+20h]
        mov dword ptr fs:[0], ecx
        add esp, 2Ch
        ret
        L5900B1:
        lea ecx, [ebp+4]
        mov eax, ecx
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], 0Fh
        mov byte ptr [esp+18h], 0
        lea esi, [eax+1]
        align 16
        L5900D0:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5900D0
        sub eax, esi
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401B20
        lea esi, [ebx+100h]
        lea eax, [esp+14h]
        lea ebx, [esp+40h]
        mov dword ptr [esp+38h], 0
        call sub_43CCA0
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L59011B
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L59011B:
        mov edx, dword ptr [esp+10h]
        mov esi, dword ptr [edx+104h]
        mov eax, dword ptr [esp+40h]
        mov edx, dword ptr [edi]
        xor ecx, ecx
        cmp eax, esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ecx
        mov byte ptr [esp+18h], cl
        jz L590148
        mov eax, dword ptr [eax+34h]
        mov dword ptr [edx], eax
        jmp L59014A
        L590148:
        mov dword ptr [edx], ecx
        L59014A:
        mov eax, dword ptr [edi]
        add eax, 4
        cmp ebp, ecx
        mov dword ptr [edi], eax
        jz L590184
        dec word ptr [ebp+2]
        cmp word ptr [ebp+2], cx
        ja L590184
        mov eax, dword ptr dword_913BEC
        cmp eax, ecx
        jnz L59017C
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L59017C:
        mov edx, dword ptr [eax]
        push ebp
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L590184:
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

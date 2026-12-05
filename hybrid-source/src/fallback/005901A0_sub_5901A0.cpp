// Fallback naked assembly for 0x005901A0 (sub_5901A0).
extern "C" int SEH_7A72C8;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_43CCA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5901A0()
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
        xor ebx, ebx
        cmp ax, bx
        jz L5901E6
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5901E9
        L5901E6:
        mov dword ptr [ecx+1Ch], ebx
        L5901E9:
        mov eax, dword ptr [edi]
        add eax, 0FFFFFFFCh
        mov dword ptr [edi], eax
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [edi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        mov dword ptr [esp+10h], esi
        jz L590215
        lea ebp, [edx+ecx]
        cmp ebp, ebx
        jnz L59022F
        L590215:
        mov dword ptr [eax], ebx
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
        L59022F:
        lea ecx, [esi+4]
        mov eax, ecx
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea esi, [eax+1]
        L590247:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L590247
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
        jb L59028E
        mov edx, dword ptr [esp+18h]
        push edx
        call j__free
        add esp, 4
        L59028E:
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [ebp+104h]
        xor ebx, ebx
        cmp ecx, eax
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        jz L5902F4
        cmp byte ptr [ecx+40h], bl
        jz L5902EB
        mov eax, dword ptr dword_8F3730
        mov edx, dword ptr [eax+44Ch]
        mov esi, dword ptr [ecx+48h]
        sub edx, esi
        mov eax, 10624DD3h
        mul edx
        shr edx, 6
        mov eax, edx
        imul eax, 3E8h
        add eax, esi
        mov dword ptr [ecx+48h], eax
        mov eax, dword ptr [ecx+30h]
        add eax, edx
        mov edx, dword ptr [ecx+34h]
        cmp edx, eax
        jge L5902E8
        mov eax, edx
        L5902E8:
        mov dword ptr [ecx+30h], eax
        L5902EB:
        mov edx, dword ptr [edi]
        mov eax, dword ptr [ecx+30h]
        mov dword ptr [edx], eax
        jmp L5902F8
        L5902F4:
        mov ecx, dword ptr [edi]
        mov dword ptr [ecx], ebx
        L5902F8:
        mov eax, dword ptr [edi]
        mov esi, dword ptr [esp+10h]
        add eax, 4
        cmp esi, ebx
        mov dword ptr [edi], eax
        jz L590336
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L590336
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L59032E
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L59032E:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L590336:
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

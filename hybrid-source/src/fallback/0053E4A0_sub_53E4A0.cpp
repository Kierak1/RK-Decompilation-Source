// Fallback naked assembly for 0x0053E4A0 (sub_53E4A0).
extern "C" int SEH_79D8C8;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_53DFA0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_53E4A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D8C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov dword ptr [eax], esi
        mov ecx, esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx+4]
        mov ebp, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [esp+14h], edx
        mov edx, dword ptr dword_903AC8
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        xor ebx, ebx
        add edx, 1Ch
        cmp cx, bx
        push edi
        jz L53E4FC
        mov edi, dword ptr [edx]
        movzx ecx, cx
        sub edi, ecx
        mov dword ptr [edx], edi
        jmp L53E4FE
        L53E4FC:
        mov dword ptr [edx], ebx
        L53E4FE:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        cmp cx, bx
        jz L53E51B
        movzx ecx, cx
        sub dword ptr [edx], ecx
        jmp L53E51D
        L53E51B:
        mov dword ptr [edx], ebx
        L53E51D:
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, ecx
        mov edx, dword ptr [eax]
        mov eax, dword ptr [esp+18h]
        dec esi
        push esi
        push eax
        push ebp
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [edi+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+54h], edx
        mov dword ptr [esp+38h], esp
        mov byte ptr [ecx+4], bl
        lea ebp, [eax+1]
        L53E552:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L53E552
        sub eax, ebp
        push eax
        push esi
        call sub_401B20
        mov esi, dword ptr [esp+54h]
        add esi, 4
        sub esp, 1Ch
        mov dword ptr [esp+68h], ebx
        mov ecx, esp
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        mov dword ptr [esp+58h], esp
        mov byte ptr [ecx+4], bl
        lea ebp, [eax+1]
        L53E588:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L53E588
        sub eax, ebp
        push eax
        push esi
        call sub_401B20
        mov dword ptr [esp+68h], 0FFFFFFFFh
        call sub_53DFA0
        add esp, 44h
        cmp edi, ebx
        jz L53E5DB
        dec word ptr [edi+2]
        cmp word ptr [edi+2], bx
        ja L53E5DB
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L53E5D3
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L53E5D3:
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L53E5DB:
        mov esi, dword ptr [esp+2Ch]
        cmp esi, ebx
        jz L53E612
        dec word ptr [esi+2]
        cmp word ptr [esi+2], bx
        ja L53E612
        mov eax, dword ptr dword_913BEC
        cmp eax, ebx
        jnz L53E60A
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L53E60A:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L53E612:
        mov ecx, dword ptr [esp+1Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 18h
        ret
    }
}

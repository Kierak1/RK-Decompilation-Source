// Fallback naked assembly for 0x004EE2C0 (sub_4EE2C0).
extern "C" int dword_895128;
extern "C" void sub_43D8F0();
extern "C" void sub_571920();

extern "C" __declspec(naked) void sub_4EE2C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 8
        push ebx
        push ebp
        mov ebp, ecx
        movzx edx, word ptr [ebp+54h]
        movzx ecx, word ptr [eax]
        mov ebx, dword_895128[ecx*4]
        push esi
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz L4EE2F3
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jz L4EE2FE
        L4EE2F3:
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 8
        ret 4
        L4EE2FE:
        test ebx, ebx
        push edi
        jz L4EE373
        mov cx, word ptr [ebx+8]
        mov edi, dword ptr [esi+3B4h]
        mov eax, dword ptr [esi+3B8h]
        add esi, 3A8h
        add eax, edi
        mov word ptr [esp+1Ch], cx
        mov ecx, edi
        mov edi, dword ptr [esi+10h]
        mov edx, ecx
        add edi, edx
        lea edx, [esp+1Ch]
        push edx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+24h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp esi, ecx
        jnz L4EE349
        cmp edi, dword ptr [eax+4]
        jz L4EE373
        L4EE349:
        cmp dword ptr [ebp+70h], 10h
        jb L4EE354
        mov edx, dword ptr [ebp+5Ch]
        jmp L4EE357
        L4EE354:
        lea edx, [ebp+5Ch]
        L4EE357:
        mov eax, dword ptr [ebx+3Ch]
        push eax
        call sub_571920
        test al, al
        jz L4EE373
        pop edi
        pop esi
        pop ebp
        mov eax, 1
        pop ebx
        add esp, 8
        ret 4
        L4EE373:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret 4
    }
}

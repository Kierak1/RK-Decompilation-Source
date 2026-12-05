// Fallback naked assembly for 0x005C56E0 (sub_5C56E0).
extern "C" int SEH_7A007B;
extern "C" void sub_5C47F0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5C56E0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A007B
        push eax
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [esi+84Ch]
        sub esp, 8
        push ebx
        xor ebx, ebx
        cmp ecx, ebx
        jz L5C5711
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+84Ch], ebx
        L5C5711:
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esp+4h], ebx
        mov ecx, dword ptr [ecx+34h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+4h]
        push eax
        push 20004h
        call dword ptr [edx+70h]
        push 10h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        cmp eax, ebx
        mov dword ptr [esp+14h], ebx
        jz L5C5773
        mov ecx, dword ptr [esi+8]
        xor edx, edx
        mov dx, word ptr [ecx+16h]
        sub dx, word ptr [ecx+12h]
        inc edx
        movsx edx, dx
        push edx
        xor edx, edx
        mov dx, word ptr [ecx+14h]
        sub dx, word ptr [ecx+10h]
        inc edx
        movsx ecx, dx
        mov edx, dword ptr [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+0Ch]
        push edx
        push ecx
        push eax
        call sub_5C47F0
        jmp L5C5775
        L5C5773:
        xor eax, eax
        L5C5775:
        cmp eax, ebx
        mov dword ptr [esp+14h], 0FFFFFFFFh
        mov dword ptr [esi+84Ch], eax
        jz L5C579A
        cmp byte ptr [eax+0Ch], bl
        jnz L5C579A
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx]
        mov dword ptr [esi+84Ch], ebx
        L5C579A:
        mov ecx, dword ptr [esi+84Ch]
        cmp ecx, ebx
        jz L5C57BC
        mov eax, dword ptr [ecx]
        push ebx
        call dword ptr [eax+4]
        pop ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
        L5C57BC:
        mov ecx, dword ptr [esp+0Ch]
        xor al, al
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret 4
    }
}

// Fallback naked assembly for 0x005C8030 (sub_5C8030).
extern "C" __declspec(naked) void sub_5C8030()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        mov al, byte ptr [esi+24h]
        test al, al
        jnz L5C8098
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jnz L5C8098
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L5C805F
        mov ecx, dword ptr [eax]
        push 8000h
        push 0
        lea edx, [esp+0Ch]
        push edx
        push 0
        push eax
        call dword ptr [ecx+40h]
        L5C805F:
        mov eax, dword ptr [esi+8]
        test eax, eax
        jz L5C8078
        mov ecx, dword ptr [eax]
        push 8000h
        push 0
        lea edx, [esp+0Ch]
        push edx
        push eax
        call dword ptr [ecx+24h]
        L5C8078:
        mov eax, dword ptr [esp+8h]
        mov cx, word ptr [esp+4h]
        mov dword ptr [esi+0Ch], eax
        mov al, 1
        mov byte ptr [esi+24h], al
        mov byte ptr [esi+24h], al
        mov eax, dword ptr [esi+0Ch]
        mov word ptr [esi+16h], cx
        pop esi
        add esp, 8
        ret
        L5C8098:
        mov eax, dword ptr [esi+0Ch]
        mov byte ptr [esi+24h], 1
        pop esi
        add esp, 8
        ret
    }
}

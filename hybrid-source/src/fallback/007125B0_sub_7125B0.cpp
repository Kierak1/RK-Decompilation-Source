// Fallback naked assembly for 0x007125B0 (sub_7125B0).
extern "C" int htons;
extern "C" void sub_711360();
extern "C" void sub_711450();

extern "C" __declspec(naked) void sub_7125B0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        sub esp, 10h
        cmp eax, 1
        jnz L7125DC
        push 0
        push 2
        push 0
        xor eax, eax
        mov ecx, esi
        call sub_711450
        mov eax, dword ptr [esi]
        add esp, 0Ch
        cmp eax, 1
        jnz L7125DC
        mov eax, 3
        add esp, 10h
        ret
        L7125DC:
        push 9
        call dword ptr [htons]
        mov cx, word ptr [esp+18h]
        mov word ptr [esp], ax
        mov eax, dword ptr [esp+14h]
        lea edx, [esp]
        mov dword ptr [esp+3h], eax
        push 9
        push edx
        mov eax, esi
        mov byte ptr [esp+0Ah], 1
        mov word ptr [esp+0Fh], cx
        call sub_711360
        add esp, 8
        add esp, 10h
        ret
    }
}

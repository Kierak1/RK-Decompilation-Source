// Fallback naked assembly for 0x00702C00 (sub_702C00).
extern "C" void ecx();
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_702C00()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax+2BA4h]
        sub esp, 8
        test edx, edx
        push ebp
        mov ebp, dword ptr [esp+14h]
        jz L702C2F
        cmp edx, 5
        jz L702C2F
        cmp ebp, 2
        jnz L702C2F
        push esi
        push ebp
        push edi
        push ebx
        push eax
        call ecx
        add esp, 14h
        pop ebp
        add esp, 8
        ret
        L702C2F:
        mov edx, dword ptr [esp+18h]
        push edx
        lea edx, [esp+8h]
        push edx
        push 1
        push esi
        push ebx
        push eax
        mov eax, 8
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], ebp
        call sub_704E30
        add esp, 18h
        pop ebp
        add esp, 8
        ret
    }
}

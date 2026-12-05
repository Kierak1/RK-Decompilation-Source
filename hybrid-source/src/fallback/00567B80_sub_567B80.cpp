// Fallback naked assembly for 0x00567B80 (sub_567B80).
extern "C" void _sprintf();
extern "C" char aHandleD_0;
extern "C" void sub_5674F0();

extern "C" __declspec(naked) void sub_567B80()
{
    __asm
    {
        sub esp, 400h
        push esi
        push edi
        mov edi, dword ptr [esp+40Ch]
        push edi
        mov esi, ecx
        call sub_5674F0
        test eax, eax
        jnz L567BC6
        movzx eax, word ptr [esi+84h]
        push eax
        lea ecx, [esp+0Ch]
        push offset aHandleD_0
        push ecx
        call _sprintf
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 0
        push eax
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+14h]
        xor eax, eax
        L567BC6:
        pop edi
        pop esi
        add esp, 400h
        ret 4
    }
}

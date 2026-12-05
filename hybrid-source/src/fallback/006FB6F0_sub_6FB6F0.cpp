// Fallback naked assembly for 0x006FB6F0 (sub_6FB6F0).
extern "C" void _malloc();
extern "C" void sub_6FB570();

extern "C" __declspec(naked) void sub_6FB6F0()
{
    __asm
    {
        push 10h
        call _malloc
        add esp, 4
        test eax, eax
        jnz L6FB6FF
        ret
        L6FB6FF:
        xor ecx, ecx
        push eax
        mov edx, eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        push eax
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [edx+8], ecx
        push ecx
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        push 0
        push 3
        call sub_6FB570
        add esp, 18h
        ret
    }
}

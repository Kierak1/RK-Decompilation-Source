// Fallback naked assembly for 0x00616BC0 (sub_616BC0).
extern "C" void _memcpy();
extern "C" char aS;
extern "C" void sub_69E340();

extern "C" __declspec(naked) void sub_616BC0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFF00h
        sub esp, 104h
        mov dword ptr [eax], ecx
        mov eax, ecx
        push 100h
        push eax
        lea eax, [esp+8h]
        push eax
        call _memcpy
        movzx ecx, byte ptr [esp+0Ch]
        lea edx, [esp+0Dh]
        push edx
        push offset aS
        mov byte ptr [esp+ecx+15h], 0
        call sub_69E340
        xor eax, eax
        add esp, 118h
        ret
    }
}

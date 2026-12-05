// Fallback naked assembly for 0x00724580 (sub_724580).
extern "C" void sub_6C7FA0();

extern "C" __declspec(naked) void sub_724580()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 7
        jnz L72459F
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [eax], 1000h
        mov word ptr [ecx], 0
        mov al, 1
        ret
        L72459F:
        mov dword ptr [esp+4h], eax
        jmp sub_6C7FA0
    }
}

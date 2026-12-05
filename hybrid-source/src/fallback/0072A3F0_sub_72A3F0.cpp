// Fallback naked assembly for 0x0072A3F0 (sub_72A3F0).
extern "C" void j__free();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_72A3F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        cmp eax, esi
        jz L72A41D
        align 16
        L72A400:
        mov eax, dword ptr [eax+28h]
        push eax
        call j__free
        add esp, 4
        lea edx, [esp+8h]
        call sub_5D0800
        mov eax, dword ptr [esp+8h]
        cmp eax, esi
        jnz L72A400
        L72A41D:
        mov al, byte ptr [esp+10h]
        pop esi
        ret
    }
}

// Fallback naked assembly for 0x00440DE0 (sub_440DE0).
extern "C" void sub_4447E0();

extern "C" __declspec(naked) void sub_440DE0()
{
    __asm
    {
        mov ecx, dword ptr [edx+14h]
        mov eax, dword ptr [edx+10h]
        cmp eax, ecx
        push esi
        mov si, word ptr [esp+8h]
        jz L440DFC
        L440DF0:
        cmp word ptr [eax], si
        jz L440DFC
        add eax, 2
        cmp eax, ecx
        jnz L440DF0
        L440DFC:
        cmp ecx, eax
        pop esi
        jnz L440E0D
        lea ecx, [edx+0Ch]
        lea eax, [esp+4h]
        call sub_4447E0
        L440E0D:
        ret 4
    }
}

// Fallback naked assembly for 0x006BDB70 (sub_6BDB70).
extern "C" void sub_6BDBA0();

extern "C" __declspec(naked) void sub_6BDB70()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        mov eax, ecx
        cmp edx, dword ptr [eax+0Ch]
        jnb L6BDB8C
        lea ecx, [edx+edx*2]
        mov edx, dword ptr [eax+8]
        lea edx, [edx+ecx*4]
        cmp byte ptr [edx], 0
        jz L6BDB8C
        mov byte ptr [edx], 0
        L6BDB8C:
        call sub_6BDBA0
        ret 4
    }
}

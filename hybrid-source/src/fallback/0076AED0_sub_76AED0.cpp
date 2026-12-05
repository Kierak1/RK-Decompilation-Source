// Fallback naked assembly for 0x0076AED0 (sub_76AED0).
extern "C" void sub_76AEF0();

extern "C" __declspec(naked) void sub_76AED0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp eax, 1
        jz L76AEEF
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push ecx
        lea ecx, [edx+eax*4]
        push ecx
        push eax
        call sub_76AEF0
        add esp, 0Ch
        L76AEEF:
        ret
    }
}

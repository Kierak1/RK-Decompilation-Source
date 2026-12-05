// Fallback naked assembly for 0x006FF5C0 (sub_6FF5C0).
extern "C" void sub_700480();

extern "C" __declspec(naked) void sub_6FF5C0()
{
    __asm
    {
        test eax, eax
        jz L6FF5E2
        cmp dword ptr [eax], 0
        jnz L6FF5D0
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jz L6FF5E2
        L6FF5D0:
        mov ecx, dword ptr [esp+4h]
        push ebx
        push ecx
        lea ebx, [eax+1Ch]
        call sub_700480
        add esp, 4
        pop ebx
        L6FF5E2:
        ret
    }
}

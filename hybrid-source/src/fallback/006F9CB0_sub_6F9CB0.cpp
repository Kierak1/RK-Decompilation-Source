// Fallback naked assembly for 0x006F9CB0 (sub_6F9CB0).
extern "C" void _free();
extern "C" void sub_7011D0();

extern "C" __declspec(naked) void sub_6F9CB0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esi+15Ch]
        push eax
        call _free
        mov ebx, dword ptr [esi+134h]
        add esp, 4
        test ebx, ebx
        jz L6F9CD4
        call sub_7011D0
        L6F9CD4:
        pop esi
        pop ebx
        ret
    }
}

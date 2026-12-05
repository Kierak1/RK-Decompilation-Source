// Fallback naked assembly for 0x006FC140 (sub_6FC140).
extern "C" int aPongS;
extern "C" void sub_700560();

extern "C" __declspec(naked) void sub_6FC140()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+1Ch]
        mov eax, dword ptr [esp+4h]
        push ecx
        push offset aPongS
        add eax, 1Ch
        call sub_700560
        add esp, 8
        ret
    }
}

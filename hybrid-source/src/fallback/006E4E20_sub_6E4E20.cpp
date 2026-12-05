// Fallback naked assembly for 0x006E4E20 (sub_6E4E20).
extern "C" int GetFocus;
extern "C" int SetFocus;

extern "C" __declspec(naked) void sub_6E4E20()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        xor esi, esi
        test eax, eax
        jz L6E4E2E
        mov esi, dword ptr [eax+60h]
        L6E4E2E:
        call dword ptr [GetFocus]
        cmp esi, eax
        jz L6E4E3F
        push esi
        call dword ptr [SetFocus]
        L6E4E3F:
        pop esi
        ret 4
    }
}

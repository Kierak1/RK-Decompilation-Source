// Fallback naked assembly for 0x006E4CB0 (sub_6E4CB0).
extern "C" int WindowFromPoint;

extern "C" __declspec(naked) void sub_6E4CB0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        mov esi, ecx
        movsx ecx, word ptr [eax]
        movsx eax, word ptr [eax+2]
        push eax
        push ecx
        call dword ptr [WindowFromPoint]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        pop esi
        ret 4
    }
}

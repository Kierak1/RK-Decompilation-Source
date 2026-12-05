// Fallback naked assembly for 0x004E1590 (sub_4E1590).
extern "C" int dword_8F3704;

extern "C" __declspec(naked) void sub_4E1590()
{
    __asm
    {
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+4], ecx
        mov ecx, dword_8F3704
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+4h], eax
        jmp dword ptr [edx+30h]
    }
}

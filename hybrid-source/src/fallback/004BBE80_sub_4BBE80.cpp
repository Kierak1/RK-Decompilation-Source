// Fallback naked assembly for 0x004BBE80 (sub_4BBE80).
extern "C" int dword_903AF0;

extern "C" __declspec(naked) void sub_4BBE80()
{
    __asm
    {
        mov ecx, dword ptr dword_903AF0
        test ecx, ecx
        jz L4BBEA4
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+20h]
        test ax, ax
        jz L4BBEA4
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        mov byte ptr [ecx], 1
        inc dword ptr [eax]
        xor eax, eax
        ret
        L4BBEA4:
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [eax]
        mov byte ptr [edx], 0
        inc dword ptr [eax]
        xor eax, eax
        ret
    }
}

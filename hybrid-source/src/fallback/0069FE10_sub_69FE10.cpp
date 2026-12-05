// Fallback naked assembly for 0x0069FE10 (sub_69FE10).
extern "C" __declspec(naked) void sub_69FE10()
{
    __asm
    {
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [eax+8]
        mov dword ptr [eax+374h], ecx
        mov byte ptr [edx+37Ch], 1
        mov ecx, dword ptr [eax+38h]
        test ecx, ecx
        jz L69FE47
        mov edx, dword ptr [eax+374h]
        test edx, edx
        jz L69FE3C
        mov eax, dword ptr [eax+34h]
        jmp L69FE3E
        L69FE3C:
        xor eax, eax
        L69FE3E:
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+4h], eax
        jmp dword ptr [edx+3Ch]
        L69FE47:
        ret 4
    }
}

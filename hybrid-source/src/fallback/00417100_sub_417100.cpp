// Fallback naked assembly for 0x00417100 (sub_417100).
extern "C" __declspec(naked) void sub_417100()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+20h]
        test eax, eax
        mov ecx, dword ptr [esi+8]
        jnz L417118
        mov edx, dword ptr [ecx]
        pop esi
        jmp dword ptr [edx+14h]
        L417118:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+14h]
        add eax, 7D00h
        pop esi
        ret
    }
}

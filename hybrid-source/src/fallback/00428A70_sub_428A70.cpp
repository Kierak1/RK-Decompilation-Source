// Fallback naked assembly for 0x00428A70 (sub_428A70).
extern "C" void sub_4E7DE0();

extern "C" __declspec(naked) void sub_428A70()
{
    __asm
    {
        push esi
        mov esi, ecx
        call sub_4E7DE0
        mov dword ptr [esi+4], eax
        mov byte ptr [eax+21h], 1
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+4]
        mov dword ptr [eax+8], eax
        mov dword ptr [esi+8], 0
        mov eax, esi
        pop esi
        ret
    }
}

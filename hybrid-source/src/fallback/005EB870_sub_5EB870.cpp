// Fallback naked assembly for 0x005EB870 (sub_5EB870).
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_5EB870()
{
    __asm
    {
        mov ecx, dword ptr dword_90383C
        test ecx, ecx
        jz L5EB891
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr [ecx]
        push esi
        mov esi, dword ptr [eax+18h]
        push esi
        mov esi, dword ptr [eax+14h]
        mov eax, dword ptr [eax+10h]
        push esi
        push eax
        call dword ptr [edx+8]
        pop esi
        L5EB891:
        xor eax, eax
        ret 4
    }
}

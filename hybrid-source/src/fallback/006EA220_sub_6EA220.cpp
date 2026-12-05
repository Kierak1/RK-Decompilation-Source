// Fallback naked assembly for 0x006EA220 (sub_6EA220).
extern "C" int ntohl;

extern "C" __declspec(naked) void sub_6EA220()
{
    __asm
    {
        cmp dword ptr [ecx+2D0h], 6
        jz L6EA22C
        xor eax, eax
        ret
        L6EA22C:
        mov eax, dword ptr [ecx+4]
        mov eax, dword ptr [eax+54h]
        push eax
        call dword ptr [ntohl]
        ret
    }
}

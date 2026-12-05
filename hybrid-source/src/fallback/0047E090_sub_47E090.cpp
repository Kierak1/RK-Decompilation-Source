// Fallback naked assembly for 0x0047E090 (sub_47E090).
extern "C" __declspec(naked) void sub_47E090()
{
    __asm
    {
        dec eax
        jns L47E0A7
        xor eax, eax
        push 1
        lea edx, [ecx+10h]
        mov dword ptr [ecx+84h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+30h]
        ret
        L47E0A7:
        mov edx, dword ptr [ecx+80h]
        dec edx
        cmp eax, edx
        jle L47E0B4
        mov eax, edx
        L47E0B4:
        push 1
        lea edx, [ecx+10h]
        mov dword ptr [ecx+84h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+30h]
        ret
    }
}

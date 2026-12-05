// Fallback naked assembly for 0x006C4370 (sub_6C4370).
extern "C" void _memcpy();

extern "C" __declspec(naked) void sub_6C4370()
{
    __asm
    {
        mov edx, dword ptr [eax+2Ch]
        dec edx
        mov dword ptr [eax+2Ch], edx
        mov byte ptr [eax+21h], 1
        mov eax, dword ptr [eax+24h]
        lea eax, [eax+edx*8]
        sub eax, ecx
        sar eax, 3
        shl eax, 3
        test eax, eax
        lea edx, [ecx+8]
        jz L6C439F
        cmp edx, ecx
        jz L6C439F
        push eax
        push edx
        push ecx
        call _memcpy
        add esp, 0Ch
        L6C439F:
        ret
    }
}

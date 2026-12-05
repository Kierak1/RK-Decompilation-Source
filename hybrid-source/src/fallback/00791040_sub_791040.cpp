// Fallback naked assembly for 0x00791040 (sub_791040).
extern "C" int sub_7829F0;
extern "C" int sub_790B40;
extern "C" int sub_7918B0;

extern "C" __declspec(naked) void sub_791040()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        sub eax, 0Fh
        jz L791081
        sub eax, 2
        jz L791071
        sub eax, 0Ah
        jz L791061
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_7829F0
        or eax, 0FFFFFFFFh
        ret
        L791061:
        mov ecx, dword ptr [esp+4]
        mov eax, 0Eh
        mov dword ptr [ecx], offset sub_7918B0
        ret
        L791071:
        mov edx, dword ptr [esp+4]
        mov eax, 0Fh
        mov dword ptr [edx], offset sub_790B40
        ret
        L791081:
        xor eax, eax
        ret
    }
}

// Fallback naked assembly for 0x006F0180 (sub_6F0180).
extern "C" int fd;
extern "C" void sub_6F01E0();

extern "C" __declspec(naked) void sub_6F0180()
{
    __asm
    {
        test al, al
        mov byte ptr [esi+2E4h], al
        jnz L6F01B0
        cmp dword ptr fd, 0FFFFFFFFh
        jz L6F01A5
        mov eax, dword ptr [esi]
        lea ecx, [esi+354h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+88h]
        ret
        L6F01A5:
        mov dword ptr [esi+2D4h], 7
        ret
        L6F01B0:
        lea ecx, [esi+354h]
        lea eax, [esi+2F8h]
        mov byte ptr [esi+2E5h], 1
        call sub_6F01E0
        mov dword ptr [esi+4A0h], 0
        ret
    }
}

// Fallback naked assembly for 0x0062B250 (sub_62B250).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_62B250()
{
    __asm
    {
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+4], edx
        mov dx, word ptr [eax]
        push 0FFFFFFFFh
        lea ecx, [esi+10h]
        mov word ptr [esi+0Ch], dx
        push 0
        add eax, 4
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov al, byte ptr [esp+8h]
        mov byte ptr [esi+2Ch], al
        mov byte ptr [esi+2Dh], 0
        mov eax, esi
        ret 8
    }
}

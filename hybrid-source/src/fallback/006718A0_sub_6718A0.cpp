// Fallback naked assembly for 0x006718A0 (sub_6718A0).
extern "C" __declspec(naked) void sub_6718A0()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax+18h], ecx
        mov edx, 7
        mov dword ptr [eax+1Ch], edx
        mov word ptr [eax+8], cx
        mov dword ptr [eax+38h], edx
        mov dword ptr [eax+34h], ecx
        mov word ptr [eax+24h], cx
        mov dword ptr [eax+54h], edx
        mov dword ptr [eax+50h], ecx
        mov word ptr [eax+40h], cx
        mov dword ptr [eax+70h], edx
        mov dword ptr [eax+6Ch], ecx
        mov word ptr [eax+5Ch], cx
        mov dword ptr [eax+98h], edx
        mov dword ptr [eax+94h], ecx
        mov word ptr [eax+84h], cx
        mov dword ptr [eax+0C0h], edx
        mov dword ptr [eax+0BCh], ecx
        mov word ptr [eax+0ACh], cx
        mov dword ptr [eax+0DCh], edx
        mov dword ptr [eax+0D8h], ecx
        mov word ptr [eax+0C8h], cx
        mov dword ptr [eax+0F8h], edx
        mov dword ptr [eax+0F4h], ecx
        mov word ptr [eax+0E4h], cx
        mov dword ptr [eax+0FCh], 0FFFFFFFFh
        ret
    }
}

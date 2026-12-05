// Fallback naked assembly for 0x005F2570 (sub_5F2570).
extern "C" int off_7D1234;

extern "C" __declspec(naked) void sub_5F2570()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax], offset off_7D1234
        mov dword ptr [eax+1Ch], 0Fh
        mov dword ptr [eax+18h], ecx
        mov byte ptr [eax+8], cl
        mov dword ptr [eax+2Ch], ecx
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+34h], ecx
        mov edx, 1
        mov dword ptr [eax+20h], edx
        mov dword ptr [eax+28h], edx
        mov dword ptr [eax+0A4h], edx
        mov edx, 43000000h
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+48h], ecx
        mov dword ptr [eax+4Ch], 0FFFFFFFFh
        mov dword ptr [eax+58h], ecx
        mov dword ptr [eax+5Ch], ecx
        mov dword ptr [eax+64h], 437F0000h
        mov dword ptr [eax+60h], 437F0000h
        mov dword ptr [eax+68h], ecx
        mov dword ptr [eax+74h], ecx
        mov dword ptr [eax+70h], ecx
        mov dword ptr [eax+6Ch], ecx
        mov dword ptr [eax+8Ch], ecx
        mov dword ptr [eax+88h], ecx
        mov dword ptr [eax+90h], ecx
        mov dword ptr [eax+94h], ecx
        mov dword ptr [eax+98h], 2
        mov dword ptr [eax+0A0h], ecx
        mov dword ptr [eax+9Ch], ecx
        mov dword ptr [eax+0A8h], ecx
        mov dword ptr [eax+0B0h], 447A0000h
        mov dword ptr [eax+0B4h], ecx
        mov dword ptr [eax+0BCh], edx
        mov dword ptr [eax+0B8h], edx
        mov dword ptr [eax+0C8h], edx
        mov dword ptr [eax+0C4h], edx
        mov dword ptr [eax+0D4h], edx
        mov dword ptr [eax+0D0h], edx
        mov dword ptr [eax+0D8h], ecx
        mov dword ptr [eax+0CCh], ecx
        mov dword ptr [eax+0C0h], ecx
        mov dword ptr [eax+0ACh], ecx
        mov dword ptr [eax+44h], 0FFFFFFFFh
        ret
    }
}

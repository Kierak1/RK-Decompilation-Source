// Fallback naked assembly for 0x006C3390 (sub_6C3390).
extern "C" int off_7B7CD4;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DEFE0;
extern "C" int off_7DEFE8;
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_6C3390()
{
    __asm
    {
        xor ecx, ecx
        cmp edx, ecx
        jz L6C33A4
        mov dword ptr [eax+4], offset unk_7E0A0C
        mov dword ptr [eax+58h], offset off_7B7CD4
        L6C33A4:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DE1A0
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7DE194
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-1Ch]
        mov dword ptr [edx+eax], esi
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax], offset off_7DEFE8
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7DEFE0
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-54h]
        mov dword ptr [edx+eax], esi
        mov dword ptr [eax+1Ch], ecx
        mov byte ptr [eax+21h], cl
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+3Ch], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+48h], ecx
        mov dword ptr [eax+50h], ecx
        mov byte ptr [eax+20h], 1
        mov dword ptr [eax+40h], ecx
        mov dword ptr [eax+44h], 24h
        pop esi
        ret
    }
}

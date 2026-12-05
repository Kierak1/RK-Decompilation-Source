// Fallback naked assembly for 0x00515B60 (sub_515B60).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C70E8;
extern "C" int off_7C70F0;
extern "C" int unk_7DEB9C;

extern "C" __declspec(naked) void sub_515B60()
{
    __asm
    {
        xor ecx, ecx
        cmp edx, ecx
        jz L515B74
        mov dword ptr [eax+4], offset unk_7DEB9C
        mov dword ptr [eax+34h], offset off_7B7CD4
        L515B74:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-8]
        mov dword ptr [edx+eax], esi
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C70F0
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7C70E8
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-30h]
        mov dword ptr [edx+eax], esi
        mov byte ptr [eax+8], cl
        mov dword ptr [eax+0Ch], 0FFFFFFFFh
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+28h], ecx
        mov dword ptr [eax+2Ch], ecx
        pop esi
        ret
    }
}

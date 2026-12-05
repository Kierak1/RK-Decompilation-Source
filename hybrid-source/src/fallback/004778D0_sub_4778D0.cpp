// Fallback naked assembly for 0x004778D0 (sub_4778D0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8E64;
extern "C" int off_7B8E6C;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_4778D0()
{
    __asm
    {
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+14h], offset unk_7D55BC
        mov dword ptr [eax+38h], offset off_7B7CD4
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+28h], ecx
        mov edx, dword ptr [eax+14h]
        mov dword ptr [eax+10h], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+14h], offset off_7B8630
        mov edx, dword ptr [eax+14h]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-8]
        mov dword ptr [edx+eax+10h], esi
        mov edx, dword ptr [eax+14h]
        mov dword ptr [eax+10h], offset off_7B8E6C
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+14h], offset off_7B8E64
        mov edx, dword ptr [eax+14h]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-24h]
        mov dword ptr [edx+eax+10h], esi
        mov dword ptr [eax+2Ch], ecx
        mov byte ptr [eax+30h], cl
        pop esi
        ret
    }
}

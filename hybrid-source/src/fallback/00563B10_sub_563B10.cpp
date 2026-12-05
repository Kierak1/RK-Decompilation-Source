// Fallback naked assembly for 0x00563B10 (sub_563B10).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C6CE0;
extern "C" int off_7C6CE8;
extern "C" int unk_7C4D90;

extern "C" __declspec(naked) void sub_563B10()
{
    __asm
    {
        test edx, edx
        jz L563B22
        mov dword ptr [eax+4], offset unk_7C4D90
        mov dword ptr [eax+30h], offset off_7B7CD4
        L563B22:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx], 0
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7C6CE8
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7C6CE0
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        mov dword ptr [eax+edx], 0
        mov edx, dword ptr [ecx+8]
        mov dword ptr [eax+8], edx
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [eax+10h], edx
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [eax+14h], edx
        mov edx, dword ptr [ecx+18h]
        mov dword ptr [eax+18h], edx
        mov edx, dword ptr [ecx+1Ch]
        mov dword ptr [eax+1Ch], edx
        mov edx, dword ptr [ecx+20h]
        mov dword ptr [eax+20h], edx
        mov edx, dword ptr [ecx+24h]
        mov dword ptr [eax+24h], edx
        mov ecx, dword ptr [ecx+28h]
        mov dword ptr [eax+28h], ecx
        ret
    }
}

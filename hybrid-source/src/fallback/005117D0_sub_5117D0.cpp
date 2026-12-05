// Fallback naked assembly for 0x005117D0 (sub_5117D0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C6CE0;
extern "C" int off_7C6CE8;
extern "C" int unk_7C4D90;

extern "C" __declspec(naked) void sub_5117D0()
{
    __asm
    {
        xor ecx, ecx
        cmp edx, ecx
        jz L5117E4
        mov dword ptr [eax+4], offset unk_7C4D90
        mov dword ptr [eax+30h], offset off_7B7CD4
        L5117E4:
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
        mov dword ptr [eax], offset off_7C6CE8
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7C6CE0
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-2Ch]
        mov dword ptr [edx+eax], esi
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+28h], ecx
        pop esi
        ret
    }
}

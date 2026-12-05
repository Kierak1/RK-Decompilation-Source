// verify: 0x006C3390  asm-transcribed: exact instruction stream from the export
extern "C" int off_7B7CD4;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DEFE0;
extern "C" int off_7DEFE8;
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void __cdecl sub_6C3390()
{
    __asm
    {
        xor     ecx, ecx
        cmp     edx, ecx
        jz      L_6C33A4
        mov     dword ptr [eax+4], offset unk_7E0A0C
        mov     dword ptr [eax+58h], offset off_7B7CD4
    L_6C33A4:
        mov     edx, [eax+4]
        mov     dword ptr [eax], offset off_7DE1A0
        mov     edx, [edx+4]
        mov     dword ptr [edx+eax+4], offset off_7DE194
        mov     edx, [eax+4]
        mov     edx, [edx+4]
        push    esi
        lea     esi, [edx-1Ch]
        mov     [edx+eax], esi
        mov     edx, [eax+4]
        mov     [eax+8], ecx
        mov     [eax+0Ch], ecx
        mov     [eax+10h], ecx
        mov     [eax+14h], ecx
        mov     [eax+18h], ecx
        mov     dword ptr [eax], offset off_7DEFE8
        mov     edx, [edx+4]
        mov     dword ptr [edx+eax+4], offset off_7DEFE0
        mov     edx, [eax+4]
        mov     edx, [edx+4]
        lea     esi, [edx-54h]
        mov     [edx+eax], esi
        mov     [eax+1Ch], ecx
        mov     [eax+21h], cl
        mov     [eax+24h], ecx
        mov     [eax+3Ch], ecx
        mov     [eax+8], ecx
        mov     [eax+48h], ecx
        mov     [eax+50h], ecx
        mov     byte ptr [eax+20h], 1
        mov     [eax+40h], ecx
        mov     dword ptr [eax+44h], 24h
        pop     esi
        retn
    }
}

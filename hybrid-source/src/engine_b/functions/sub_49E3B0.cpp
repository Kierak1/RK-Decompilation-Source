extern "C" void *SEH_4A4380;
extern "C" void *off_7B7CD4;
extern "C" void *off_7B8630;
extern "C" void *off_7B8638;
extern "C" void *off_7B8E64;
extern "C" void *off_7B8E6C;
extern "C" void *unk_7D55BC;

extern "C" __declspec(naked) void __cdecl sub_49E3B0()
{
    __asm
    {
        mov     eax, dword ptr fs:[0]
        push    0FFFFFFFFh
        push    offset SEH_4A4380
        push    eax
        mov     eax, [esp+0Ch+4]
        mov     dword ptr fs:[0], esp
        mov     dword ptr [eax+4], offset unk_7D55BC
        mov     dword ptr [eax+28h], offset off_7B7CD4
        xor     ecx, ecx
        mov     [eax+0Ch], ecx
        mov     [eax+10h], ecx
        mov     [eax+14h], ecx
        mov     [eax+18h], ecx
        mov     edx, [eax+4]
        mov     dword ptr [eax], offset off_7B8638
        mov     edx, [edx+4]
        mov     dword ptr [edx+eax+4], offset off_7B8630
        mov     edx, [eax+4]
        mov     edx, [edx+4]
        push    esi
        lea     esi, [edx-8]
        mov     [edx+eax], esi
        mov     edx, [eax+4]
        mov     dword ptr [eax], offset off_7B8E6C
        mov     edx, [edx+4]
        mov     dword ptr [edx+eax+4], offset off_7B8E64
        mov     edx, [eax+4]
        mov     edx, [edx+4]
        lea     esi, [edx-24h]
        mov     [edx+eax], esi
        mov     [eax+1Ch], ecx
        mov     [eax+20h], cl
        mov     dword ptr [eax+4Ch], 0Fh
        mov     [eax+48h], ecx
        mov     [eax+38h], cl
        mov     [eax+54h], ecx
        mov     [eax+58h], ecx
        mov     [eax+5Ch], ecx
        mov     ecx, [esp+10h-12]
        mov     dword ptr fs:[0], ecx
        pop     esi
        add     esp, 0Ch
        retn    4
    }
}

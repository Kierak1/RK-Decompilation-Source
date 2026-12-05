// 0x5050E0 - auto-transcribed inline asm fallback

extern "C" void sub_5A0BF0();
extern "C" char off_7C5F54[];
extern "C" char off_7C5F60[];

__declspec(naked) void sub_5050E0()
{
    __asm
    {
    L_005050E0:
        mov     ecx, [eax+4]
    L_005050E3:
        mov     dword ptr [eax], offset off_7C5F60
    L_005050E9:
        mov     edx, [ecx+4]
    L_005050EC:
        mov     dword ptr [edx+eax+4], offset off_7C5F54
    L_005050F4:
        mov     ecx, [eax+4]
    L_005050F7:
        mov     ecx, [ecx+4]
    L_005050FA:
        lea     edx, [ecx-3B4h]
    L_00505100:
        push    eax
    L_00505101:
        mov     [ecx+eax], edx
    L_00505104:
        call    sub_5A0BF0
    L_00505109:
        ret
    }
}

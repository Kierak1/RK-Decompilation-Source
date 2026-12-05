// 0x536660 - auto-transcribed inline asm fallback

extern "C" void sub_5AFA40();
extern "C" char off_7B8630[];
extern "C" char off_7B8638[];

__declspec(naked) void sub_536660()
{
    __asm
    {
    L_00536660:
        mov     ecx, [eax+0Ch]
    L_00536663:
        mov     dword ptr [eax+8], offset off_7B8638
    L_0053666A:
        mov     edx, [ecx+4]
    L_0053666D:
        mov     dword ptr [edx+eax+0Ch], offset off_7B8630
    L_00536675:
        mov     ecx, [eax+0Ch]
    L_00536678:
        mov     ecx, [ecx+4]
    L_0053667B:
        push    esi
    L_0053667C:
        lea     edx, [ecx-8]
    L_0053667F:
        lea     esi, [eax+10h]
    L_00536682:
        mov     [ecx+eax+8], edx
    L_00536686:
        call    sub_5AFA40
    L_0053668B:
        pop     esi
    L_0053668C:
        ret
    }
}

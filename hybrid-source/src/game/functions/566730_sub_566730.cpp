// 0x566730 - auto-transcribed inline asm fallback

extern "C" char off_7B8630[];
extern "C" char off_7B8638[];

__declspec(naked) void sub_566730()
{
    __asm
    {
    L_00566730:
        mov     ecx, [eax+10h]
    L_00566733:
        mov     dword ptr [eax+0Ch], offset off_7B8638
    L_0056673A:
        mov     edx, [ecx+4]
    L_0056673D:
        mov     dword ptr [edx+eax+10h], offset off_7B8630
    L_00566745:
        mov     ecx, [eax+10h]
    L_00566748:
        mov     ecx, [ecx+4]
    L_0056674B:
        lea     edx, [ecx-8]
    L_0056674E:
        mov     [ecx+eax+0Ch], edx
    L_00566752:
        ret
    }
}

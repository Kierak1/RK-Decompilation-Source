// 0x520050 - auto-transcribed inline asm fallback



__declspec(naked) void sub_520050()
{
    __asm
    {
    L_00520050:
        mov     edx, [eax+8]
    L_00520053:
        test    edx, edx
    L_00520055:
        jnz     L_00520069
    L_00520057:
        mov     edx, [eax+10h]
    L_0052005A:
        mov     [eax+8], ecx
    L_0052005D:
        mov     [eax+0Ch], ecx
    L_00520060:
        mov     ecx, [ecx+2Ch]
    L_00520063:
        or      edx, ecx
    L_00520065:
        mov     [eax+10h], edx
    L_00520068:
        ret
    L_00520069:
        mov     dword ptr [ecx+34h], 0
    L_00520070:
        mov     edx, [eax+0Ch]
    L_00520073:
        mov     [ecx+38h], edx
    L_00520076:
        mov     edx, [eax+0Ch]
    L_00520079:
        mov     [edx+34h], ecx
    L_0052007C:
        mov     edx, [eax+10h]
    L_0052007F:
        mov     [eax+0Ch], ecx
    L_00520082:
        mov     ecx, [ecx+2Ch]
    L_00520085:
        or      edx, ecx
    L_00520087:
        mov     [eax+10h], edx
    L_0052008A:
        ret
    }
}

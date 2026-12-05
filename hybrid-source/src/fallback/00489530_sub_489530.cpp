// Fallback naked assembly for 0x00489530 (sub_489530).
extern "C" int dword_8F3768;

extern "C" __declspec(naked) void sub_489530()
{
    __asm
    {
        cmp dword ptr [eax], 0
        jge L48953B
        mov dword ptr [eax], 0
        L48953B:
        mov ecx, dword ptr [eax+4]
        test ecx, ecx
        jge L489549
        mov dword ptr [eax+4], 0
        L489549:
        mov edx, dword ptr dword_8F3768
        mov ecx, dword ptr [edx+110h]
        mov ecx, dword ptr [ecx+8ECh]
        cmp dword ptr [eax+8], ecx
        jle L489563
        mov dword ptr [eax+8], ecx
        L489563:
        mov edx, dword ptr [edx+110h]
        mov ecx, dword ptr [edx+8F0h]
        cmp dword ptr [eax+0Ch], ecx
        jle L489577
        mov dword ptr [eax+0Ch], ecx
        L489577:
        ret
    }
}

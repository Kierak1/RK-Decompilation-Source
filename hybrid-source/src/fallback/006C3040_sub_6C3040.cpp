// Fallback naked assembly for 0x006C3040 (sub_6C3040).
extern "C" int off_7B7CD4;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int off_7DF138;
extern "C" int unk_7C38FC;

extern "C" __declspec(naked) void sub_6C3040()
{
    __asm
    {
        xor ecx, ecx
        cmp edx, ecx
        jz L6C3054
        mov dword ptr [eax+4], offset unk_7C38FC
        mov dword ptr [eax+20h], offset off_7B7CD4
        L6C3054:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DE1A0
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7DE194
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-1Ch]
        mov dword ptr [edx+eax], esi
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax], offset off_7DF138
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7DE194
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-1Ch]
        mov dword ptr [edx+eax], esi
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+0Ch], ecx
        pop esi
        ret
    }
}

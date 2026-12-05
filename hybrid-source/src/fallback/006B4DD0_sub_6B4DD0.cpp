// Fallback naked assembly for 0x006B4DD0 (sub_6B4DD0).
extern "C" int off_7B7CD4;
extern "C" int off_7DE138;
extern "C" int off_7DE194;
extern "C" int off_7DE1A0;
extern "C" int unk_7C38FC;

extern "C" __declspec(naked) void sub_6B4DD0()
{
    __asm
    {
        xor edx, edx
        cmp ecx, edx
        jz L6B4DE4
        mov dword ptr [eax+4], offset unk_7C38FC
        mov dword ptr [eax+20h], offset off_7B7CD4
        L6B4DE4:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DE1A0
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7DE194
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea esi, [ecx-1Ch]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax], offset off_7DE138
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7DE194
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+ecx], edx
        pop esi
        ret
    }
}

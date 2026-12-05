// Fallback naked assembly for 0x0060A1B0 (sub_60A1B0).
extern "C" int off_7B7CD4;
extern "C" int off_7D239C;
extern "C" int off_7D23A8;
extern "C" int off_7D26CC;
extern "C" int off_7D26D8;
extern "C" int unk_7C90B8;

extern "C" __declspec(naked) void sub_60A1B0()
{
    __asm
    {
        xor edx, edx
        cmp ecx, edx
        jz L60A1C4
        mov dword ptr [eax+4], offset unk_7C90B8
        mov dword ptr [eax+38h], offset off_7B7CD4
        L60A1C4:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D23A8
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7D239C
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+ecx], edx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D26D8
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7D26CC
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea esi, [ecx-34h]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+2Ch], 0Fh
        mov dword ptr [eax+28h], edx
        mov byte ptr [eax+18h], dl
        mov dword ptr [eax+30h], ecx
        mov dword ptr [eax+10h], edx
        pop esi
        ret 4
    }
}

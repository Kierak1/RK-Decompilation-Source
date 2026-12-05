// Fallback naked assembly for 0x004F1EE0 (sub_4F1EE0).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_4F1EE0()
{
    __asm
    {
        test ecx, ecx
        jz L4F1EF2
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        L4F1EF2:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        mov dword ptr [eax+edx], 0
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8648
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7B8640
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+edx], 0
        add ecx, 8
        push esi
        mov esi, dword ptr [ecx]
        lea edx, [eax+8]
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [edx+4], esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [edx+8], esi
        mov ecx, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], ecx
        pop esi
        ret 4
    }
}

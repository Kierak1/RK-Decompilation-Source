// Fallback naked assembly for 0x00411750 (sub_411750).
extern "C" int SEH_793568;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8640;
extern "C" int off_7B8930;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_411750()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_793568
        push eax
        mov eax, dword ptr [esp+10h]
        xor edx, edx
        cmp ecx, edx
        mov dword ptr fs:[0], esp
        push esi
        jz L41177E
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        L41177E:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8930
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8640
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+ecx], edx
        mov ecx, dword ptr [esp+4h]
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr fs:[0], ecx
        pop esi
        add esp, 0Ch
        ret 4
    }
}

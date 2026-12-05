// Fallback naked assembly for 0x00412110 (sub_412110).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8940;
extern "C" int off_7C7BFC;
extern "C" int unk_7D55BC;

extern "C" __declspec(naked) void sub_412110()
{
    __asm
    {
        xor edx, edx
        cmp ecx, edx
        jz L412124
        mov dword ptr [eax+4], offset unk_7D55BC
        mov dword ptr [eax+28h], offset off_7B7CD4
        L412124:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea esi, [ecx-8]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8940
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7C7BFC
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-24h]
        mov dword ptr [ecx+eax], esi
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        or ecx, 0FFFFFFFFh
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        pop esi
        ret
    }
}

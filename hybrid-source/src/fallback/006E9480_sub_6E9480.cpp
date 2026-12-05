// Fallback naked assembly for 0x006E9480 (sub_6E9480).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7E0A14;
extern "C" int off_7E0A1C;
extern "C" int unk_7E0A0C;

extern "C" __declspec(naked) void sub_6E9480()
{
    __asm
    {
        xor edx, edx
        cmp ecx, edx
        jz L6E9494
        mov dword ptr [eax+4], offset unk_7E0A0C
        mov dword ptr [eax+58h], offset off_7B7CD4
        L6E9494:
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
        mov dword ptr [eax], offset off_7E0A1C
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7E0A14
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-54h]
        mov dword ptr [ecx+eax], esi
        mov byte ptr [eax+8], dl
        mov dword ptr [eax+14h], edx
        mov ecx, 5DCh
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        lea ecx, [eax+24h]
        mov dword ptr [ecx+14h], edx
        mov dword ptr [ecx+10h], edx
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx], edx
        add ecx, 18h
        mov dword ptr [ecx+14h], edx
        mov dword ptr [ecx+10h], edx
        mov dword ptr [ecx+0Ch], edx
        mov dword ptr [ecx+8], edx
        mov dword ptr [ecx+4], edx
        mov dword ptr [ecx], edx
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax+1Ch], edx
        mov dword ptr [eax+20h], edx
        pop esi
        ret
    }
}

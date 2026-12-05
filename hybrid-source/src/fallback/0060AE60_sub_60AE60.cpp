// Fallback naked assembly for 0x0060AE60 (sub_60AE60).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7D27F8;
extern "C" int unk_7C38FC;

extern "C" __declspec(naked) void sub_60AE60()
{
    __asm
    {
        xor edx, edx
        cmp ecx, edx
        jz L60AE74
        mov dword ptr [eax+4], offset unk_7C38FC
        mov dword ptr [eax+20h], offset off_7B7CD4
        L60AE74:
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
        mov dword ptr [eax], offset off_7BA850
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7BA848
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-0Ch]
        mov dword ptr [ecx+eax], esi
        mov ecx, 0FFFFh
        mov word ptr [eax+8], cx
        mov word ptr [eax+8], cx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D27F8
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7C3904
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-1Ch]
        mov dword ptr [ecx+eax], esi
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+18h], edx
        pop esi
        ret
    }
}

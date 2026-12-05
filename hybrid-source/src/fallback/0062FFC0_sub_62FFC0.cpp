// Fallback naked assembly for 0x0062FFC0 (sub_62FFC0).
extern "C" int dword_8F3730;
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BA848;
extern "C" int off_7BA850;
extern "C" int off_7C3904;
extern "C" int off_7D27F8;
extern "C" int off_7D50D4;
extern "C" int off_7D50DC;
extern "C" int unk_7D50CC;

extern "C" __declspec(naked) void sub_62FFC0()
{
    __asm
    {
        test ecx, ecx
        jz L62FFD2
        mov dword ptr [eax+4], offset unk_7D50CC
        mov dword ptr [eax+2Ch], offset off_7B7CD4
        L62FFD2:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+490h]
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7B8630
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        push edi
        lea edi, [ecx-8]
        mov dword ptr [ecx+eax], edi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7BA850
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7BA848
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edi, [ecx-0Ch]
        mov dword ptr [ecx+eax], edi
        mov ecx, 0FFFFh
        mov word ptr [eax+8], cx
        mov word ptr [eax+8], cx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7D27F8
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7C3904
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edi, [ecx-1Ch]
        mov dword ptr [ecx+eax], edi
        mov dword ptr [eax+18h], edx
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax+0Ch], 0
        mov dword ptr [eax+14h], 0
        mov dword ptr [eax+10h], 0
        mov dword ptr [eax], offset off_7D50DC
        mov ecx, dword ptr [edx+4]
        mov dword ptr [ecx+eax+4], offset off_7D50D4
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea edx, [ecx-28h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+1Ch], ecx
        pop edi
        ret 4
    }
}

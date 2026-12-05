// Fallback naked assembly for 0x00523310 (sub_523310).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C7B1C;
extern "C" int off_7C7B24;
extern "C" int unk_7D4AAC;

extern "C" __declspec(naked) void sub_523310()
{
    __asm
    {
        mov eax, ecx
        mov ecx, dword ptr [esp+4h]
        xor edx, edx
        cmp ecx, edx
        jz L52332A
        mov dword ptr [eax+4], offset unk_7D4AAC
        mov dword ptr [eax+18h], offset off_7B7CD4
        L52332A:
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
        mov dword ptr [eax], offset off_7C7B24
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7C7B1C
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-14h]
        mov dword ptr [ecx+eax], esi
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        pop esi
        ret 4
    }
}

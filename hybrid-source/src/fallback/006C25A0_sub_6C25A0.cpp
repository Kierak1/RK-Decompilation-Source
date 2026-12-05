// Fallback naked assembly for 0x006C25A0 (sub_6C25A0).
extern "C" int off_7B7CD4;
extern "C" int off_7DE1E0;
extern "C" int off_7DF078;
extern "C" int off_7DF080;
extern "C" int unk_7BA840;

extern "C" __declspec(naked) void sub_6C25A0()
{
    __asm
    {
        xor edx, edx
        cmp ecx, edx
        jz L6C25B4
        mov dword ptr [eax+4], offset unk_7BA840
        mov dword ptr [eax+10h], offset off_7B7CD4
        L6C25B4:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DE1E0
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7DF078
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        push esi
        lea esi, [ecx-0Ch]
        mov dword ptr [ecx+eax], esi
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax+8], edx
        mov dword ptr [eax], offset off_7DF080
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [ecx+eax+4], offset off_7DF078
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea esi, [ecx-0Ch]
        mov dword ptr [ecx+eax], esi
        mov dword ptr [eax+8], edx
        pop esi
        ret
    }
}

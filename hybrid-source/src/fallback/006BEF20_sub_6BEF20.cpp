// Fallback naked assembly for 0x006BEF20 (sub_6BEF20).
extern "C" int off_7B7CD4;
extern "C" int off_7B7D00;
extern "C" int off_7B7D08;
extern "C" int off_7DECD8;
extern "C" int off_7DECE0;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_6BEF20()
{
    __asm
    {
        test ecx, ecx
        jz L6BEF32
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        L6BEF32:
        mov ecx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7DECE0
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+eax+4], offset off_7DECD8
        mov ecx, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax], edx
        mov ecx, dword ptr [esp+4h]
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
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B7D08
        mov ecx, dword ptr [edx+4]
        mov dword ptr [ecx+eax+4], offset off_7B7D00
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea edx, [ecx-18h]
        mov dword ptr [ecx+eax], edx
        pop esi
        ret 4
    }
}

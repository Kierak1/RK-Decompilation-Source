// Fallback naked assembly for 0x00409C90 (sub_409C90).
extern "C" int off_7B7CD4;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7B8640;
extern "C" int off_7B8648;
extern "C" int unk_7B8928;

extern "C" __declspec(naked) void sub_409C90()
{
    __asm
    {
        test edx, edx
        jz L409CA2
        mov dword ptr [eax+4], offset unk_7B8928
        mov dword ptr [eax+1Ch], offset off_7B7CD4
        L409CA2:
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8638
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7B8630
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        push esi
        lea esi, [edx-8]
        mov dword ptr [edx+eax], esi
        mov edx, dword ptr [eax+4]
        mov dword ptr [eax], offset off_7B8648
        mov edx, dword ptr [edx+4]
        mov dword ptr [edx+eax+4], offset off_7B8640
        mov edx, dword ptr [eax+4]
        mov edx, dword ptr [edx+4]
        lea esi, [edx-18h]
        mov dword ptr [edx+eax], esi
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
        ret
    }
}

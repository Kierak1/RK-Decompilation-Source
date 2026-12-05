// Fallback naked assembly for 0x0049B690 (sub_49B690).
extern "C" int dword_809298;
extern "C" int dword_A6FA54;

extern "C" __declspec(naked) void sub_49B690()
{
    __asm
    {
        mov eax, dword ptr dword_809298
        mov ecx, dword ptr dword_A6FA54
        lea eax, [eax+eax*4]
        mov edx, dword ptr [ecx+eax*4+0Ch]
        lea eax, [ecx+eax*4]
        mov ecx, dword ptr [eax+10h]
        add ecx, edx
        dec ecx
        mov edx, eax
        mov eax, ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        ja L49B6BF
        mov edx, dword ptr [edx+4]
        sub eax, ecx
        mov eax, dword ptr [edx+eax*4]
        ret
        L49B6BF:
        mov ecx, dword ptr [edx+4]
        mov eax, dword ptr [ecx+eax*4]
        ret
    }
}

// Fallback naked assembly for 0x004204D0 (sub_4204D0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4204D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L420506
        add eax, ecx
        mov byte ptr [eax+0ABh], dl
        mov byte ptr [eax+0AAh], dl
        xor eax, eax
        ret
        L420506:
        xor eax, eax
        mov byte ptr [eax+0ABh], dl
        mov byte ptr [eax+0AAh], dl
        ret
    }
}

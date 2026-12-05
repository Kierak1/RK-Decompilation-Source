// Fallback naked assembly for 0x00587BD0 (sub_587BD0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_587BD0()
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
        jz L587C0A
        add ecx, eax
        jz L587C0A
        mov byte ptr [ecx+238h], dl
        mov byte ptr [ecx+239h], dl
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L587C0A:
        xor eax, eax
        ret
    }
}

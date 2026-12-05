// Fallback naked assembly for 0x00588C60 (sub_588C60).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_588C60()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L588C95
        add ecx, eax
        jz L588C95
        mov eax, dword ptr [ecx]
        test dl, dl
        setnz dl
        push edx
        call dword ptr [eax+108h]
        L588C95:
        xor eax, eax
        ret
    }
}

// Fallback naked assembly for 0x0058E720 (sub_58E720).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58E720()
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
        jz L58E74F
        add eax, ecx
        jz L58E74F
        test dl, dl
        setnz cl
        mov byte ptr [eax+14h], cl
        L58E74F:
        xor eax, eax
        ret
    }
}

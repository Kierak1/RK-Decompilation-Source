// Fallback naked assembly for 0x005A8E60 (sub_5A8E60).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5A8E60()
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
        jz L5A8E96
        add eax, ecx
        jz L5A8E96
        test dl, dl
        setnz cl
        mov edx, 8
        call sub_5A1110
        L5A8E96:
        xor eax, eax
        ret
    }
}

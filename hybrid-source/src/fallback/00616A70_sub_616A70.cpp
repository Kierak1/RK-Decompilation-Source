// Fallback naked assembly for 0x00616A70 (sub_616A70).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_616A70()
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
        jz L616A99
        mov byte ptr [eax+ecx], dl
        xor eax, eax
        ret
        L616A99:
        xor eax, eax
        mov byte ptr [eax], dl
        ret
    }
}

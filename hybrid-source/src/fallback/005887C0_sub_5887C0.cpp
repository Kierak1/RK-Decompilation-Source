// Fallback naked assembly for 0x005887C0 (sub_5887C0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5887C0()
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
        jz L5887FD
        add ecx, eax
        jz L5887FD
        test dl, dl
        push 20000000h
        jz L5887F8
        mov edx, dword ptr [ecx]
        call dword ptr [edx+48h]
        xor eax, eax
        ret
        L5887F8:
        mov eax, dword ptr [ecx]
        call dword ptr [eax+4Ch]
        L5887FD:
        xor eax, eax
        ret
    }
}

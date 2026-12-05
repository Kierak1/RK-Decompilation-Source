// Fallback naked assembly for 0x00695CC0 (sub_695CC0).
extern "C" int dword_903B7C;

extern "C" __declspec(naked) void sub_695CC0()
{
    __asm
    {
        mov eax, dword ptr dword_903B7C
        mov dl, byte ptr [eax+7Ch]
        test dl, dl
        jz L695CFB
        mov eax, dword ptr [ecx+78h]
        imul eax, dword ptr [edi+4]
        cdq
        idiv dword ptr [ecx+70h]
        push ebx
        push esi
        mov esi, dword ptr [ecx+74h]
        mov ebx, eax
        mov eax, dword ptr [edi]
        imul ebx, esi
        imul eax, esi
        cdq
        idiv dword ptr [ecx+6Ch]
        mov ecx, dword ptr [ecx+54h]
        pop esi
        add ebx, eax
        cmp word ptr [ecx+ebx*2], 0
        pop ebx
        jz L695CFB
        xor al, al
        ret
        L695CFB:
        mov al, 1
        ret
    }
}

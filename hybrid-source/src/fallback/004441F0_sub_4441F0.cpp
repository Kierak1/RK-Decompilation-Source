// Fallback naked assembly for 0x004441F0 (sub_4441F0).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_4441F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        mov dl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFF8h
        push esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L44422C
        add eax, ecx
        jz L44422C
        test dl, dl
        setnz cl
        mov byte ptr [eax+esi+8E3h], cl
        L44422C:
        xor eax, eax
        pop esi
        ret
    }
}

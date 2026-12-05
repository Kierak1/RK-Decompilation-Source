// Fallback naked assembly for 0x005A96B0 (sub_5A96B0).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5A96B0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A96FD
        lea esi, [eax+ecx]
        test esi, esi
        jz L5A96FD
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L5A96FD
        test bl, bl
        setz cl
        mov edx, 8000h
        mov eax, esi
        call sub_5A1110
        L5A96FD:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

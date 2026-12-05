// Fallback naked assembly for 0x0058D160 (sub_58D160).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_58D160()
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
        jz L58D1A7
        lea esi, [eax+ecx]
        test esi, esi
        jz L58D1A7
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L58D1A7
        test bl, bl
        setnz al
        mov byte ptr [esi+8Ch], al
        L58D1A7:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

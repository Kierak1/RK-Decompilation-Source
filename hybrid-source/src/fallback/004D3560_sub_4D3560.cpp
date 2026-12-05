// Fallback naked assembly for 0x004D3560 (sub_4D3560).
extern "C" int dword_895128;
extern "C" int off_809384;

extern "C" __declspec(naked) void sub_4D3560()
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
        jz L4D35DC
        add eax, ecx
        jz L4D35DC
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz L4D35DC
        mov edx, dword ptr off_809384
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        jz L4D35DC
        test bl, bl
        setnz al
        test bl, bl
        mov byte ptr [esi+388h], al
        jnz L4D35DC
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jz L4D35DC
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0C0h]
        pop esi
        mov eax, 2
        pop ebx
        ret
        L4D35DC:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

// Fallback naked assembly for 0x005ADD70 (sub_5ADD70).
extern "C" int dword_895128;

extern "C" __declspec(naked) void sub_5ADD70()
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
        jz L5ADDE1
        add ecx, eax
        jz L5ADDE1
        test dl, dl
        mov al, byte ptr [ecx+330h]
        jz L5ADDB4
        inc al
        mov byte ptr [ecx+330h], al
        jnz L5ADDBE
        mov byte ptr [ecx+330h], 0FFh
        jmp L5ADDBE
        L5ADDB4:
        dec al
        mov byte ptr [ecx+330h], al
        jnz L5ADDE1
        L5ADDBE:
        and byte ptr [ecx+358h], 0FDh
        xor eax, eax
        test dl, dl
        mov ax, word ptr [ecx+358h]
        jz L5ADDDC
        or eax, 2
        mov word ptr [ecx+358h], ax
        L5ADDDC:
        mov edx, dword ptr [ecx]
        call dword ptr [edx+64h]
        L5ADDE1:
        xor eax, eax
        ret
    }
}

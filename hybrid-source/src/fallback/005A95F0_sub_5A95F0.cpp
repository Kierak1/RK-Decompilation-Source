// Fallback naked assembly for 0x005A95F0 (sub_5A95F0).
extern "C" int dword_895128;
extern "C" void sub_57D2D0();
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5A95F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push edi
        mov edi, dword ptr [eax]
        dec edi
        mov dword ptr [eax], edi
        mov ecx, edi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFF8h
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A9668
        lea edi, [eax+ecx]
        test edi, edi
        jz L5A9668
        test bl, bl
        mov al, byte ptr [edi+32Eh]
        jz L5A963B
        inc al
        mov byte ptr [edi+32Eh], al
        jnz L5A9645
        mov byte ptr [edi+32Eh], 0FFh
        jmp L5A9645
        L5A963B:
        dec al
        mov byte ptr [edi+32Eh], al
        jnz L5A9668
        L5A9645:
        test bl, bl
        setnz cl
        mov edx, 20000h
        mov eax, edi
        call sub_5A1110
        test bl, bl
        jnz L5A9668
        mov ecx, dword ptr [edi+3Ch]
        mov ecx, dword ptr [ecx+200h]
        call sub_57D2D0
        L5A9668:
        pop edi
        xor eax, eax
        pop ebx
        ret
    }
}

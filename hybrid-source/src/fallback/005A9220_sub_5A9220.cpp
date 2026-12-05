// Fallback naked assembly for 0x005A9220 (sub_5A9220).
extern "C" int dword_895128;
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_5A9220()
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
        push esi
        jz L5A928A
        lea esi, [eax+ecx]
        test esi, esi
        jz L5A928A
        test dl, dl
        mov al, byte ptr [esi+32Ch]
        jz L5A9268
        inc al
        mov byte ptr [esi+32Ch], al
        jnz L5A9272
        mov byte ptr [esi+32Ch], 0FFh
        jmp L5A9272
        L5A9268:
        dec al
        mov byte ptr [esi+32Ch], al
        jnz L5A928A
        L5A9272:
        test dl, dl
        setnz cl
        mov edx, 1000h
        mov eax, esi
        call sub_5A1110
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        L5A928A:
        xor eax, eax
        pop esi
        ret
    }
}

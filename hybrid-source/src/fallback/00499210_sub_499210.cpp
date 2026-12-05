// Fallback naked assembly for 0x00499210 (sub_499210).
extern "C" int dword_895128;
extern "C" int off_809558;
extern "C" void sub_45B010();
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_499210()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea esi, [ebp+0A0h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        L499220:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L49922E
        cmp edi, eax
        jz L49928A
        L49922E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L499249
        sub eax, edx
        L499249:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L499287
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L499287
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L499287
        mov cl, bl
        mov edx, 2000h
        call sub_5A1110
        L499287:
        inc edi
        jmp L499220
        L49928A:
        mov eax, ebp
        call sub_45B010
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}

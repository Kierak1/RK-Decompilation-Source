// Fallback naked assembly for 0x0047F390 (sub_47F390).
extern "C" int dword_895128;
extern "C" int dword_903A84;
extern "C" void sub_5E8630();
extern "C" unsigned short word_815250;

extern "C" __declspec(naked) void sub_47F390()
{
    __asm
    {
        push ecx
        push edi
        push 0FFFFFFFFh
        mov edi, ecx
        mov ecx, dword ptr dword_903A84
        push 0
        lea eax, [edi+38h]
        push eax
        push ecx
        call sub_5E8630
        test eax, eax
        mov dx, word ptr word_815250
        jz L47F3BE
        mov ax, word ptr [eax+8]
        mov word ptr [esp+6h], ax
        jmp L47F3C5
        L47F3BE:
        mov word ptr [esp+6h], 0FFFFh
        L47F3C5:
        lea eax, [esp+6h]
        mov ax, word ptr [eax]
        cmp ax, dx
        mov word ptr word_815250, ax
        jz L47F401
        movzx ecx, ax
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        movzx edx, dx
        push esi
        mov esi, dword_895128[edx*4]
        jz L47F3F5
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        L47F3F5:
        test esi, esi
        jz L47F400
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+64h]
        L47F400:
        pop esi
        L47F401:
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+68h]
        pop edi
        pop ecx
        ret 8
    }
}

// Fallback naked assembly for 0x00499320 (sub_499320).
extern "C" int dword_895128;
extern "C" int off_809558;
extern "C" void sub_45B010();

extern "C" __declspec(naked) void sub_499320()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea esi, [ebp+0A0h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        L499330:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L49933E
        cmp edi, eax
        jz L4993BC
        L49933E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L499359
        sub eax, edx
        L499359:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L4993B6
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L4993B6
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L4993B6
        mov cl, byte ptr [esp+14h]
        test cl, cl
        jz L4993A4
        mov cl, byte ptr [eax+258h]
        or cl, bl
        mov byte ptr [eax+258h], cl
        inc edi
        jmp L499330
        L4993A4:
        mov cl, byte ptr [eax+258h]
        test cl, bl
        jz L4993B6
        sub cl, bl
        mov byte ptr [eax+258h], cl
        L4993B6:
        inc edi
        jmp L499330
        L4993BC:
        mov eax, ebp
        call sub_45B010
        pop edi
        pop esi
        pop ebp
        ret 8
    }
}

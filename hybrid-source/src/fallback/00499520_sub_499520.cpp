// Fallback naked assembly for 0x00499520 (sub_499520).
extern "C" int dword_895128;
extern "C" int off_809558;
extern "C" void sub_45B010();
extern "C" void sub_5A1110();

extern "C" __declspec(naked) void sub_499520()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [esp+0Ch]
        add esi, 0A0h
        push edi
        mov edi, dword ptr [esi+0Ch]
        L499534:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L499542
        cmp edi, eax
        jz L49959B
        L499542:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L49955D
        sub eax, edx
        L49955D:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L499598
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L499598
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L499598
        mov cl, bl
        mov edx, ebp
        call sub_5A1110
        L499598:
        inc edi
        jmp L499534
        L49959B:
        mov eax, dword ptr [esp+10h]
        call sub_45B010
        pop edi
        pop esi
        pop ebp
        ret 8
    }
}

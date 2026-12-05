// Fallback naked assembly for 0x00499000 (sub_499000).
extern "C" int dword_895128;
extern "C" void sub_45B010();

extern "C" __declspec(naked) void sub_499000()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        lea esi, [ebp+0A0h]
        push edi
        mov edi, dword ptr [esi+0Ch]
        L499010:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L49901E
        cmp edi, eax
        jz L49908F
        L49901E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L499039
        sub eax, edx
        L499039:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L49908C
        mov eax, dword ptr [ecx+250h]
        mov edx, dword ptr [ecx+244h]
        cmp eax, edx
        jg L499060
        mov eax, edx
        L499060:
        imul eax, ebx
        add eax, 63h
        mov edx, eax
        mov eax, 51EB851Fh
        imul edx
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 1
        jge L499083
        mov eax, 1
        L499083:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+0A4h]
        L49908C:
        inc edi
        jmp L499010
        L49908F:
        mov eax, ebp
        call sub_45B010
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}

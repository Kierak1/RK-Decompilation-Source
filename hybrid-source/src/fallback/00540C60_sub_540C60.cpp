// Fallback naked assembly for 0x00540C60 (sub_540C60).
extern "C" int dword_895128;
extern "C" void sub_422A30();

extern "C" __declspec(naked) void sub_540C60()
{
    __asm
    {
        sub esp, 8
        push ebx
        mov ebx, eax
        push esi
        add ebx, 8
        mov esi, ebx
        push edi
        mov edi, dword ptr [esi+0Ch]
        L540C70:
        mov eax, dword ptr [ebx+10h]
        add eax, dword ptr [ebx+0Ch]
        cmp esi, ebx
        jnz L540C7E
        cmp edi, eax
        jz L540CDC
        L540C7E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L540C99
        sub eax, edx
        L540C99:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L540CBA
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0C4h]
        test al, al
        jz L540CD9
        L540CBA:
        mov eax, edi
        inc eax
        push eax
        mov ecx, esi
        push ecx
        push edi
        push esi
        lea eax, [esp+1Ch]
        push eax
        mov eax, ebx
        call sub_422A30
        mov esi, dword ptr [esp+0Ch]
        mov edi, dword ptr [esp+10h]
        jmp L540C70
        L540CD9:
        inc edi
        jmp L540C70
        L540CDC:
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret
    }
}

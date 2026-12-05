// Fallback naked assembly for 0x00626870 (sub_626870).
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" void sub_44A140();
extern "C" void sub_5B8680();
extern "C" void sub_5B8750();

extern "C" __declspec(naked) void sub_626870()
{
    __asm
    {
        push esi
        push edi
        mov edi, dword ptr dword_90383C
        mov eax, dword ptr [edi+118h]
        test eax, eax
        jz L62690F
        mov eax, dword ptr [edi+114h]
        mov ecx, dword ptr [eax]
        movzx edx, word ptr [ecx+8]
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz L62690F
        push 1
        call sub_5B8750
        test dword ptr [esi+2Ch], 400000h
        jz L62690F
        mov eax, esi
        call sub_44A140
        test eax, eax
        jz L62690F
        lea esi, [eax+28h]
        push ebx
        mov ebx, dword ptr [esi+0Ch]
        nop
        L6268C0:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L6268CE
        cmp ebx, eax
        jz L62690E
        L6268CE:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L6268E9
        sub eax, edx
        L6268E9:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L62690B
        mov edi, dword ptr dword_90383C
        push 1
        call sub_5B8680
        L62690B:
        inc ebx
        jmp L6268C0
        L62690E:
        pop ebx
        L62690F:
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}

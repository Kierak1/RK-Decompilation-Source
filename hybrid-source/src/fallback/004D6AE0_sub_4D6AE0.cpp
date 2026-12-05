// Fallback naked assembly for 0x004D6AE0 (sub_4D6AE0).
extern "C" char aBuyitem;
extern "C" char aDropitem;
extern "C" char aGetitem;
extern "C" char aGiveitem;
extern "C" char aMoveitem;
extern "C" char aSellitem;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int jpt_4D6B5B;
extern "C" void sub_57DB50();
extern "C" void sub_5B6A60();

extern "C" __declspec(naked) void sub_4D6AE0()
{
    __asm
    {
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        movzx eax, word ptr [edi+10h]
        movzx ecx, word ptr [edi+12h]
        movzx edx, word ptr [edi+14h]
        mov esi, dword_895128[eax*4]
        test esi, esi
        mov ebp, dword_895128[ecx*4]
        mov ebx, dword_895128[edx*4]
        jz L4D6CA4
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+0C4h]
        test al, al
        jnz L4D6CA4
        test ebp, ebp
        jz L4D6CA4
        cmp dword ptr [ebp+18h], esi
        jnz L4D6CA4
        test ebx, ebx
        jz L4D6B3F
        test dword ptr [ebx+2Ch], 400000h
        jnz L4D6B41
        L4D6B3F:
        xor ebx, ebx
        L4D6B41:
        mov eax, dword ptr [esi+2Ch]
        mov ecx, dword ptr [edi+0Ch]
        and eax, 400000h
        neg eax
        sbb eax, eax
        and eax, esi
        cmp ecx, 5
        ja L4D6CA4
        jmp dword ptr jpt_4D6B5B[ecx*4]
        test ebx, ebx
        jnz L4D6B6E
        test eax, eax
        jz L4D6CA4
        L4D6B6E:
        xor ecx, ecx
        mov cx, word ptr [edi+14h]
        xor edx, edx
        mov dx, word ptr [edi+12h]
        push ecx
        mov ecx, offset aGiveitem
        push edx
        push 3
        push esi
        call sub_57DB50
        add esp, 10h
        jmp L4D6C81
        test ebx, ebx
        jnz L4D6B9D
        test eax, eax
        jz L4D6CA4
        L4D6B9D:
        xor ecx, ecx
        mov cx, word ptr [edi+10h]
        xor edx, edx
        mov dx, word ptr [edi+12h]
        push ecx
        mov ecx, offset aGetitem
        push edx
        push 3
        push ebx
        call sub_57DB50
        mov edx, dword ptr [ebx]
        add esp, 10h
        push 1
        mov ecx, ebx
        push eax
        call dword ptr [edx+0E8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        mov eax, dword ptr [edi+18h]
        xor ecx, ecx
        push ecx
        push eax
        xor eax, eax
        mov ax, word ptr [edi+12h]
        mov ecx, offset aBuyitem
        push eax
        push 4
        push esi
        jmp L4D6C40
        test ebx, ebx
        jnz L4D6BF1
        test eax, eax
        jz L4D6CA4
        L4D6BF1:
        mov ecx, dword ptr [edi+1Ch]
        mov eax, dword ptr [edi+18h]
        push ecx
        push eax
        xor eax, eax
        mov ax, word ptr [edi+12h]
        mov ecx, offset aMoveitem
        push eax
        push 4
        push ebx
        call sub_57DB50
        mov edx, dword ptr [ebx]
        add esp, 14h
        push 1
        push eax
        mov ecx, ebx
        call dword ptr [edx+0E8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        test ebx, ebx
        jnz L4D6C2A
        test eax, eax
        jz L4D6CA4
        L4D6C2A:
        mov ecx, dword ptr [edi+18h]
        xor edx, edx
        push edx
        push ecx
        xor ecx, ecx
        mov cx, word ptr [edi+12h]
        push ecx
        push 4
        push eax
        mov ecx, offset aSellitem
        L4D6C40:
        call sub_57DB50
        mov edx, dword ptr [esi]
        add esp, 14h
        push 1
        mov ecx, esi
        push eax
        call dword ptr [edx+0E8h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        test ebx, ebx
        jnz L4D6C62
        test eax, eax
        jz L4D6CA4
        L4D6C62:
        mov ecx, dword ptr [edi+1Ch]
        mov eax, dword ptr [edi+18h]
        push ecx
        push eax
        xor eax, eax
        mov ax, word ptr [edi+12h]
        mov ecx, offset aDropitem
        push eax
        push 4
        push esi
        call sub_57DB50
        add esp, 14h
        L4D6C81:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        push eax
        call dword ptr [edx+0E8h]
        test dword ptr [esi+2Ch], 10000h
        jz L4D6CA4
        mov eax, dword ptr dword_90383C
        push 1
        push eax
        call sub_5B6A60
        L4D6CA4:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}

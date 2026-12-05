// Fallback naked assembly for 0x0041E760 (sub_41E760).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_41E760()
{
    __asm
    {
        mov edx, dword ptr dword_903AC8
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [ebp+0]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebp+0], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp+0], eax
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        push edi
        jz L41E79B
        mov esi, dword ptr [edx+1Ch]
        movzx eax, ax
        sub esi, eax
        mov dword ptr [edx+1Ch], esi
        jmp L41E79E
        L41E79B:
        mov dword ptr [edx+1Ch], ebx
        L41E79E:
        mov edx, dword ptr [ebp+0]
        add edx, 0FFFFFFF4h
        mov eax, edx
        mov dword ptr [ebp+0], edx
        mov esi, dword ptr [eax+8]
        mov edi, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        dec ecx
        cmp esi, ebx
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+10h], ecx
        jnz L41E7DB
        movzx eax, di
        mov eax, dword_895128[eax*4]
        cmp eax, ebx
        jz L41E7D9
        lea esi, [edx+eax]
        jmp L41E7DB
        L41E7D9:
        xor esi, esi
        L41E7DB:
        mov edx, dword ptr [esi+14h]
        lea ebx, [esi+8]
        mov dword ptr [esp+18h], edx
        L41E7E5:
        test esi, esi
        jnz L41E802
        movzx ecx, di
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L41E800
        mov ecx, dword ptr [esp+20h]
        lea esi, [ecx+eax]
        jmp L41E802
        L41E800:
        xor esi, esi
        L41E802:
        mov ecx, dword ptr [esi+18h]
        add ecx, dword ptr [esi+14h]
        lea eax, [esi+8]
        cmp ebx, eax
        jnz L41E813
        cmp edx, ecx
        jz L41E875
        L41E813:
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edi, ecx
        mov ecx, edx
        mov edx, dword ptr [ebx+8]
        sub ecx, edi
        cmp edx, eax
        ja L41E82E
        sub eax, edx
        L41E82E:
        mov edx, dword ptr [ebx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edi, dword_895128[ecx*4]
        test edi, edi
        jz L41E861
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L41E861
        mov eax, dword ptr [edi+78h]
        mov ecx, dword ptr [esp+10h]
        cmp dword ptr [eax+8], ecx
        jnz L41E861
        inc dword ptr [esp+2Ch]
        L41E861:
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [esp+1Ch]
        inc eax
        mov dword ptr [esp+18h], eax
        mov edx, eax
        jmp L41E7E5
        L41E875:
        test esi, esi
        jnz L41E88F
        movzx edx, di
        mov esi, dword_895128[edx*4]
        test esi, esi
        jz L41E8A3
        mov eax, dword ptr [esp+20h]
        add esi, eax
        jz L41E8A3
        L41E88F:
        dec dword ptr [esi+1Ch]
        jnz L41E8A3
        mov al, byte ptr [esi+20h]
        test al, al
        jnz L41E8A3
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        L41E8A3:
        mov eax, dword ptr [ebp+0]
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [eax], ecx
        mov eax, dword ptr [ebp+0]
        pop edi
        add eax, 4
        pop esi
        mov dword ptr [ebp+0], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 18h
        ret
    }
}

// Fallback naked assembly for 0x005A7EA0 (sub_5A7EA0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_5A7EA0()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 10h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [esi], edx
        mov ax, word ptr [eax]
        test ax, ax
        push edi
        jz L5A7ECF
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L5A7ED6
        L5A7ECF:
        mov dword ptr [ecx+1Ch], 0
        L5A7ED6:
        mov ecx, dword ptr [esi]
        add ecx, 0FFFFFFF4h
        mov eax, ecx
        mov dword ptr [esi], ecx
        mov ecx, dword ptr [eax+8]
        test ecx, ecx
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], edi
        mov byte ptr [esp+13h], 0
        jnz L5A7F0D
        movzx eax, dx
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5A7F0B
        lea ecx, [edi+eax]
        jmp L5A7F0D
        L5A7F0B:
        xor ecx, ecx
        L5A7F0D:
        mov ebx, dword ptr [ecx+14h]
        mov ebp, dword ptr [esp+24h]
        lea edi, [ecx+8]
        L5A7F17:
        test ecx, ecx
        jnz L5A7F34
        movzx ecx, dx
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5A7F32
        mov edx, dword ptr [esp+18h]
        lea ecx, [edx+eax]
        jmp L5A7F34
        L5A7F32:
        xor ecx, ecx
        L5A7F34:
        mov edx, dword ptr [ecx+18h]
        add edx, dword ptr [ecx+14h]
        lea eax, [ecx+8]
        cmp edi, eax
        jnz L5A7F49
        cmp ebx, edx
        jz L5A7FF3
        L5A7F49:
        mov eax, ebx
        shr eax, 3
        lea edx, 0[eax*8]
        mov esi, edx
        mov edx, ebx
        sub edx, esi
        mov esi, dword ptr [edi+8]
        cmp esi, eax
        ja L5A7F64
        sub eax, esi
        L5A7F64:
        mov esi, dword ptr [edi+4]
        mov eax, dword ptr [esi+eax*4]
        movzx edx, word ptr [eax+edx*2]
        mov eax, dword_895128[edx*4]
        test eax, eax
        jz L5A7FD7
        test dword ptr [eax+2Ch], 400000h
        jz L5A7FD7
        cmp word ptr [eax+370h], 0
        jnz L5A7F90
        xor ebp, ebp
        jmp L5A7FD7
        L5A7F90:
        mov eax, dword ptr [eax+370h]
        mov edx, eax
        shr edx, 4
        and eax, 0Fh
        and edx, 0FFFh
        cmp eax, 10h
        jge L5A7FC0
        mov esi, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+esi+4C0h]
        test eax, eax
        jnz L5A7FC4
        L5A7FC0:
        xor eax, eax
        jmp L5A7FD5
        L5A7FC4:
        mov eax, dword ptr [eax+160h]
        mov eax, dword ptr [eax+0Ch]
        movzx edx, dx
        lea eax, [eax+edx*4]
        mov eax, dword ptr [eax]
        L5A7FD5:
        mov ebp, eax
        L5A7FD7:
        mov eax, dword ptr [ebp+0BCh]
        test eax, eax
        mov esi, dword ptr [esp+24h]
        ja L5A7FEF
        mov edx, dword ptr [esp+14h]
        inc ebx
        jmp L5A7F17
        L5A7FEF:
        mov bl, 1
        jmp L5A7FF7
        L5A7FF3:
        mov bl, byte ptr [esp+13h]
        L5A7FF7:
        test ecx, ecx
        jnz L5A8016
        movzx ecx, word ptr [esp+14h]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5A8028
        mov edx, dword ptr [esp+18h]
        lea ecx, [eax+edx]
        test ecx, ecx
        jz L5A8028
        L5A8016:
        dec dword ptr [ecx+1Ch]
        jnz L5A8028
        mov al, byte ptr [ecx+20h]
        test al, al
        jnz L5A8028
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5A8028:
        mov edx, dword ptr [esi]
        test bl, bl
        setnz cl
        mov byte ptr [edx], cl
        mov eax, dword ptr [esi]
        inc eax
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}

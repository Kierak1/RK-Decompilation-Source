// Fallback naked assembly for 0x0055A9D0 (sub_55A9D0).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_903AC8;
extern "C" int off_809558;

extern "C" __declspec(naked) void sub_55A9D0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [eax]
        dec esi
        mov dword ptr [eax], esi
        mov ecx, esi
        mov bl, byte ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov cx, word ptr [ecx]
        test cx, cx
        jz L55AA00
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L55AA07
        L55AA00:
        mov dword ptr [edx+1Ch], 0
        L55AA07:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L55AAD9
        lea ebp, [eax+ecx]
        test ebp, ebp
        jz L55AAD9
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov ecx, dword ptr [eax+18h]
        test ecx, ecx
        jz L55AACB
        lea esi, [eax+8]
        push edi
        mov edi, dword ptr [esi+0Ch]
        align 16
        L55AA50:
        mov eax, dword ptr [esi+0Ch]
        add eax, dword ptr [esi+10h]
        cmp esi, esi
        jnz L55AA5E
        cmp edi, eax
        jz L55AACA
        L55AA5E:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L55AA79
        sub eax, edx
        L55AA79:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L55AAC7
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L55AAC7
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L55AAC7
        test bl, bl
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx]
        push eax
        jz L55AAC1
        call dword ptr [edx+94h]
        inc edi
        jmp L55AA50
        L55AAC1:
        call dword ptr [edx+98h]
        L55AAC7:
        inc edi
        jmp L55AA50
        L55AACA:
        pop edi
        L55AACB:
        dec dword ptr [ebp+48h]
        jnz L55AAD9
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        push 1
        call dword ptr [eax]
        L55AAD9:
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}

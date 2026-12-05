// Fallback naked assembly for 0x005594C0 (sub_5594C0).
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_5594C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov edx, dword ptr dword_903AC8
        push ebx
        push esi
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFFCh
        mov ecx, esi
        mov dword ptr [eax], esi
        mov cx, word ptr [ecx]
        test cx, cx
        jz L5594EA
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L5594F1
        L5594EA:
        mov dword ptr [edx+1Ch], 0
        L5594F1:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L559591
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L559591
        mov edx, dword ptr [ebx]
        push edi
        mov ecx, ebx
        call dword ptr [edx+24h]
        mov edi, dword ptr [eax+14h]
        lea esi, [eax+8]
        L559526:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L559534
        cmp edi, eax
        jz L55957C
        L559534:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L55954F
        sub eax, edx
        L55954F:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L559579
        test dword ptr [ecx+2Ch], 800000h
        jnz L559579
        mov edx, dword ptr [ecx]
        push 0
        push 1
        call dword ptr [edx+0A0h]
        L559579:
        inc edi
        jmp L559526
        L55957C:
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+20h]
        dec dword ptr [ebx+48h]
        pop edi
        jnz L559591
        mov edx, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [edx]
        L559591:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

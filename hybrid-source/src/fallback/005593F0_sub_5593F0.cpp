// Fallback naked assembly for 0x005593F0 (sub_5593F0).
extern "C" unsigned char byte_9141D0;
extern "C" int dword_895128;
extern "C" int dword_903AC8;

extern "C" __declspec(naked) void sub_5593F0()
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
        jz L55941A
        mov esi, dword ptr [edx+1Ch]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [edx+1Ch], esi
        jmp L559421
        L55941A:
        mov dword ptr [edx+1Ch], 0
        L559421:
        mov esi, dword ptr [eax]
        add esi, 0FFFFFFF8h
        mov dword ptr [eax], esi
        mov eax, esi
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5594BB
        lea ebx, [eax+ecx]
        test ebx, ebx
        jz L5594BB
        mov al, byte ptr byte_9141D0
        test al, al
        jnz L5594AE
        mov edx, dword ptr [ebx]
        push edi
        mov ecx, ebx
        call dword ptr [edx+20h]
        mov eax, dword ptr [ebx]
        mov ecx, ebx
        call dword ptr [eax+24h]
        mov edi, dword ptr [eax+14h]
        lea esi, [eax+8]
        L559462:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L559470
        cmp edi, eax
        jz L5594AD
        L559470:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L55948B
        sub eax, edx
        L55948B:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L5594AA
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+0F4h]
        L5594AA:
        inc edi
        jmp L559462
        L5594AD:
        pop edi
        L5594AE:
        dec dword ptr [ebx+48h]
        jnz L5594BB
        mov eax, dword ptr [ebx]
        push 1
        mov ecx, ebx
        call dword ptr [eax]
        L5594BB:
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

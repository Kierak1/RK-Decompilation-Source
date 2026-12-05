// Fallback naked assembly for 0x00446AD0 (sub_446AD0).
extern "C" int Src;
extern "C" void _memcpy();
extern "C" int dword_A6EEE0;
extern "C" void sub_440D10();
extern "C" void sub_4447E0();

extern "C" __declspec(naked) void sub_446AD0()
{
    __asm
    {
        sub esp, 14h
        mov ecx, dword ptr dword_A6EEE0
        push ebx
        mov ebx, eax
        movzx eax, word ptr [esp+24h]
        push ebp
        push esi
        push edi
        mov edi, dword ptr [ecx+eax*4]
        movzx eax, word ptr [esp+34h]
        mov ebp, dword ptr [edi+930h]
        shl eax, 2
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [eax+ecx]
        mov dword ptr [esp+10h], eax
        cmp ebp, dword ptr [edi+938h]
        mov dword ptr [esp+14h], edi
        jg $+130
        L446B10:
        mov esi, dword ptr [edi+92Ch]
        cmp esi, dword ptr [edi+934h]
        jg L446B7F
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        sar eax, 4
        mov dword ptr [esp+20h], eax
        align 16
        L446B30:
        mov ecx, dword ptr [ebx+4]
        imul ecx, dword ptr [esp+20h]
        mov eax, esi
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr [ebx+0Ch]
        sar eax, 4
        add ecx, eax
        lea eax, [edx+ecx*2]
        mov cx, word ptr [esp+30h]
        cmp word ptr [eax], cx
        jnz L446B6C
        mov dx, word ptr [esp+34h]
        mov edi, dword ptr [esp+10h]
        push ebp
        push esi
        mov word ptr [eax], dx
        call sub_440D10
        mov edi, dword ptr [esp+14h]
        L446B6C:
        mov eax, dword ptr [edi+934h]
        add esi, 10h
        cmp esi, eax
        jle L446B30
        mov ecx, dword ptr dword_A6EEE0
        L446B7F:
        mov eax, dword ptr [edi+938h]
        add ebp, 10h
        cmp ebp, eax
        jle L446B10
        L446B8C:
        xor ebp, ebp
        mov edi, edi
        L446B90:
        test ecx, ecx
        jz $+273
        mov eax, dword ptr Src
        sub eax, ecx
        sar eax, 2
        cmp ebp, eax
        jnb $+255
        movzx eax, word ptr [esp+30h]
        cmp ebp, eax
        jz $+236
        mov esi, dword ptr [ecx+ebp*4]
        test esi, esi
        jz $+225
        mov eax, dword ptr [esi+10h]
        mov edx, dword ptr [esi+14h]
        mov ecx, eax
        cmp ecx, edx
        jz L446BE3
        mov edi, edi
        L446BD0:
        mov bx, word ptr [esp+30h]
        cmp word ptr [ecx], bx
        jz L446BE8
        add ecx, 2
        cmp ecx, edx
        jnz L446BD0
        jmp L446BE8
        L446BE3:
        mov bx, word ptr [esp+30h]
        L446BE8:
        cmp edx, ecx
        jz L446C5D
        mov ecx, dword ptr [esp+34h]
        cmp cx, word ptr [esi+920h]
        jz L446C5D
        cmp edx, eax
        mov dword ptr [esp+14h], ecx
        jz L446C11
        L446C01:
        cmp word ptr [eax], cx
        jz L446C0D
        add eax, 2
        cmp eax, edx
        jnz L446C01
        L446C0D:
        cmp edx, eax
        jnz L446C1D
        L446C11:
        lea ecx, [esi+0Ch]
        lea eax, [esp+14h]
        call sub_4447E0
        L446C1D:
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr dword_A6EEE0
        mov edx, dword ptr [eax+ecx]
        mov ecx, dword ptr [edx+14h]
        mov eax, dword ptr [edx+10h]
        xor edi, edi
        cmp ecx, eax
        mov di, word ptr [esi+920h]
        mov dword ptr [esp+14h], edi
        jz L446C51
        L446C41:
        cmp word ptr [eax], di
        jz L446C4D
        add eax, 2
        cmp eax, ecx
        jnz L446C41
        L446C4D:
        cmp ecx, eax
        jnz L446C5D
        L446C51:
        lea ecx, [edx+0Ch]
        lea eax, [esp+14h]
        call sub_4447E0
        L446C5D:
        mov ecx, dword ptr [esi+14h]
        mov eax, dword ptr [esi+10h]
        cmp eax, ecx
        jz L446C97
        L446C67:
        cmp word ptr [eax], bx
        jz L446C73
        add eax, 2
        cmp eax, ecx
        jnz L446C67
        L446C73:
        cmp eax, ecx
        jz L446C97
        mov edx, dword ptr [esi+14h]
        lea ecx, [eax+2]
        sub edx, ecx
        sar edx, 1
        shl edx, 1
        push edx
        push ecx
        push eax
        call _memcpy
        mov eax, dword ptr [esi+14h]
        add esp, 0Ch
        add eax, 0FFFFFFFEh
        mov dword ptr [esi+14h], eax
        L446C97:
        mov ecx, dword ptr dword_A6EEE0
        L446C9D:
        inc ebp
        jmp $-270
        L446CA3:
        mov esi, dword ptr [esp+28h]
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [esp+2Ch]
        lea eax, [eax+eax*2]
        lea edx, [ecx+eax*4]
        mov eax, dword ptr [esi+8]
        mov edi, dword ptr [eax-0Ch]
        mov ecx, dword ptr [edx+8]
        sub eax, 0Ch
        mov dword ptr [edx], edi
        mov edi, dword ptr [eax+4]
        mov dword ptr [edx+4], edi
        mov eax, dword ptr [eax+8]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L446CF8
        mov edi, dword ptr [esi+8]
        mov edx, edi
        sub edx, eax
        mov eax, 2AAAAAABh
        imul edx
        sar edx, 1
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+30h], eax
        jz L446CF8
        add edi, 0FFFFFFF4h
        mov dword ptr [esi+8], edi
        L446CF8:
        test ecx, ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        jz L446D06
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L446D06:
        add esp, 14h
        ret
    }
}

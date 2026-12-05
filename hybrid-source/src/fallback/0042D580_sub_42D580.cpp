// Fallback naked assembly for 0x0042D580 (sub_42D580).
extern "C" int dword_895128;
extern "C" int off_809200;
extern "C" int off_809558;
extern "C" void sub_422800();
extern "C" void sub_422A30();
extern "C" void sub_4251E0();
extern "C" void sub_429F50();
extern "C" void sub_42A2A0();
extern "C" void sub_540C60();
extern "C" void sub_620480();

extern "C" __declspec(naked) void sub_42D580()
{
    __asm
    {
        sub esp, 20h
        push ebp
        mov ebp, dword ptr [esp+28h]
        mov eax, ebp
        call sub_540C60
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jnz L42D59D
        xor eax, eax
        pop ebp
        add esp, 20h
        ret
        L42D59D:
        mov ecx, dword ptr [ebp+14h]
        add ebp, 8
        mov eax, ecx
        shr eax, 3
        lea edx, 0[eax*8]
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        mov dword ptr [esp+8h], ebp
        ja L42D5BE
        sub eax, edx
        L42D5BE:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42D5F1
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea eax, [ecx+eax+4]
        test eax, eax
        jz L42D5F1
        mov ecx, dword ptr off_809558
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        jmp L42D5F3
        L42D5F1:
        xor eax, eax
        L42D5F3:
        push ebx
        push esi
        mov esi, dword ptr [eax+78h]
        push edi
        mov edi, dword ptr [esi+0ACh]
        mov dword ptr [esp+1Ch], esi
        call sub_4251E0
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+0ACh]
        mov ecx, dword ptr [eax+1A8h]
        add eax, 19Ch
        mov edi, eax
        mov edx, ecx
        mov dword ptr [esp+20h], edi
        mov dword ptr [esp+24h], edx
        align 16
        L42D630:
        mov eax, dword ptr [esi+0ACh]
        mov ecx, dword ptr [eax+1ACh]
        mov ebx, dword ptr [eax+1A8h]
        add eax, 19Ch
        add ecx, ebx
        cmp edi, eax
        jnz L42D655
        cmp edx, ecx
        jz $+387
        L42D655:
        mov eax, edx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov ebx, ecx
        mov ecx, edx
        mov edx, dword ptr [edi+8]
        sub ecx, ebx
        cmp edx, eax
        ja L42D670
        sub eax, edx
        L42D670:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42D6A6
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42D6A6
        mov eax, dword ptr off_809200
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebx, eax
        mov dword ptr [esp+10h], ebx
        jmp L42D6B2
        L42D6A6:
        mov dword ptr [esp+10h], 0
        mov ebx, dword ptr [esp+10h]
        L42D6B2:
        xor edx, edx
        mov ecx, ebx
        call sub_620480
        test al, al
        jz $+261
        mov esi, ebp
        mov ebp, dword ptr [esi+0Ch]
        jmp L42D6D0
        align 16
        L42D6D0:
        mov ecx, dword ptr [esp+14h]
        mov eax, dword ptr [ecx+10h]
        add eax, dword ptr [ecx+0Ch]
        cmp esi, ecx
        jnz L42D6E6
        cmp ebp, eax
        jz $+214
        L42D6E6:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L42D701
        sub eax, edx
        L42D701:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42D733
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42D733
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        jmp L42D735
        L42D733:
        xor edi, edi
        L42D735:
        mov ecx, dword ptr [esp+1Ch]
        cmp dword ptr [edi+78h], ecx
        jnz L42D6D0
        mov eax, edi
        mov edx, ebx
        call sub_42A2A0
        test al, al
        jz L42D7B0
        call sub_429F50
        mov dx, word ptr [edi+8]
        mov ebx, dword ptr [esp+18h]
        lea eax, [esp+34h]
        push eax
        lea eax, [ebx+2Ch]
        mov word ptr [esp+38h], dx
        call sub_422800
        or dword ptr [edi+354h], 800000h
        mov dword ptr [ebx+0C4h], 0
        mov edx, dword ptr [edi]
        push 0
        mov ecx, edi
        call dword ptr [edx+0F4h]
        mov eax, ebp
        inc eax
        push eax
        push esi
        push ebp
        push esi
        lea eax, [esp+38h]
        push eax
        mov eax, dword ptr [esp+28h]
        call sub_422A30
        mov esi, dword ptr [esp+28h]
        mov ebp, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esp+10h]
        jmp $-219
        L42D7B0:
        inc ebp
        jmp $-225
        L42D7B6:
        mov esi, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+14h]
        mov edi, dword ptr [esp+20h]
        L42D7C2:
        mov eax, dword ptr [esp+24h]
        inc eax
        mov dword ptr [esp+24h], eax
        mov edx, eax
        jmp $-413
        L42D7D2:
        mov edi, dword ptr [ebp+0Ch]
        L42D7D5:
        mov eax, dword ptr [ebp+10h]
        add eax, dword ptr [ebp+0Ch]
        cmp ebp, ebp
        jnz L42D7E7
        cmp edi, eax
        jz $+149
        L42D7E7:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L42D802
        sub eax, edx
        L42D802:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42D834
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz L42D834
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L42D836
        L42D834:
        xor esi, esi
        L42D836:
        mov cx, word ptr [esi+8]
        mov ebx, dword ptr [esp+18h]
        lea edx, [esp+34h]
        push edx
        lea eax, [ebx+2Ch]
        mov word ptr [esp+38h], cx
        call sub_422800
        or dword ptr [esi+354h], 800000h
        mov dword ptr [ebx+0C4h], 0
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+0F4h]
        inc edi
        jmp $-156
        L42D876:
        mov eax, dword ptr [esp+18h]
        pop edi
        pop esi
        pop ebx
        pop ebp
        add esp, 20h
        ret
    }
}

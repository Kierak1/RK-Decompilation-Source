// Fallback naked assembly for 0x006373D0 (sub_6373D0).
extern "C" char aAmbush;
extern "C" char aIdle;
extern "C" int dword_895128;
extern "C" void sub_41A1E0();
extern "C" void sub_422800();
extern "C" void sub_429830();
extern "C" void sub_42EA00();
extern "C" void sub_43D8F0();
extern "C" void sub_540C60();
extern "C" void sub_57E510();

extern "C" __declspec(naked) void sub_6373D0()
{
    __asm
    {
        sub esp, 10h
        mov eax, dword ptr [esp+18h]
        push ebx
        push ebp
        push esi
        mov ebp, ecx
        mov ecx, dword ptr [esp+20h]
        push edi
        push eax
        push ecx
        mov ecx, ebp
        mov dword ptr [esp+18h], ebp
        mov byte ptr [ebp+404h], 0
        call sub_57E510
        mov edi, dword ptr [ebp+0A0h]
        cmp edi, 2
        jb $+597
        test edi, edi
        jbe L637438
        mov ecx, dword ptr [ebp+9Ch]
        lea eax, [ebp+90h]
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L63742D
        sub eax, esi
        L63742D:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov ebx, dword ptr [eax+ecx*4]
        jmp L63743A
        L637438:
        xor ebx, ebx
        L63743A:
        cmp edi, 1
        jbe L637470
        mov ecx, dword ptr [ebp+9Ch]
        lea eax, [ebp+90h]
        inc ecx
        mov edx, eax
        mov eax, ecx
        shr eax, 2
        lea esi, 0[eax*4]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L637465
        sub eax, esi
        L637465:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov eax, dword ptr [eax+ecx*4]
        jmp L637472
        L637470:
        xor eax, eax
        L637472:
        mov cl, byte ptr [eax+50h]
        test cl, cl
        jz L6374A1
        lea eax, [ebx+54h]
        test eax, eax
        lea edi, [ebp+3D8h]
        mov dword ptr [esp+24h], edi
        jz L63748F
        add eax, 8
        jmp L637491
        L63748F:
        xor eax, eax
        L637491:
        test edi, edi
        jz $+484
        add edi, 8
        jmp $+477
        L6374A1:
        mov ecx, dword ptr [eax+14h]
        test ecx, ecx
        lea esi, [ebp+3D8h]
        mov dword ptr [esp+24h], esi
        jnz L6374CE
        lea eax, [ebp+3A0h]
        call sub_429830
        mov eax, esi
        call sub_540C60
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
        L6374CE:
        add eax, 54h
        call sub_429830
        mov eax, dword ptr [ebp+3B8h]
        test eax, eax
        mov dword ptr [esp+28h], 0
        jbe $+408
        lea ebx, [ebp+3A8h]
        L6374F2:
        mov edi, dword ptr [esp+28h]
        mov ecx, dword ptr [ebx+0Ch]
        add ecx, edi
        mov eax, ecx
        shr eax, 3
        mov edx, ebx
        mov edi, dword ptr [edx+8]
        lea esi, 0[eax*8]
        sub ecx, esi
        cmp edi, eax
        ja L637514
        sub eax, edi
        L637514:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        mov eax, dword ptr [esi+290h]
        push 4
        lea edi, [esi+27Ch]
        push offset aIdle
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L637589
        mov eax, dword ptr [edi+14h]
        push 6
        push offset aAmbush
        push 0
        mov ecx, edi
        call sub_41A1E0
        test eax, eax
        jz L637589
        mov esi, dword ptr [esi+39Ch]
        test esi, esi
        jz $+197
        mov eax, dword ptr [ebp+39Ch]
        test eax, eax
        jz $+183
        mov edx, dword ptr [esi+4]
        cmp edx, dword ptr [eax+4]
        setz al
        test al, al
        jz $+166
        L637589:
        mov ecx, dword ptr [ebp+3ECh]
        mov esi, dword ptr [ebp+3F0h]
        mov eax, dword ptr [esp+28h]
        lea edi, [ebp+3E0h]
        add esi, ecx
        mov ecx, dword ptr [ebx+0Ch]
        add ecx, eax
        mov eax, ecx
        shr eax, 3
        lea ebp, 0[eax*8]
        sub ecx, ebp
        mov edx, ebx
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [edx+8]
        cmp ecx, eax
        ja L6375C3
        sub eax, ecx
        L6375C3:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [edi+0Ch]
        mov ebp, dword ptr [edi+10h]
        lea eax, [eax+edx*2]
        push eax
        add ebp, ecx
        push ebp
        push edi
        push ecx
        push edi
        lea eax, [esp+2Ch]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp ecx, edi
        jnz L637625
        cmp dword ptr [eax+4], esi
        jnz L637625
        mov ecx, dword ptr [ebx+0Ch]
        add ecx, dword ptr [esp+28h]
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        mov edx, ebx
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L637614
        sub eax, esi
        L637614:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        lea ecx, [eax+ecx*2]
        push ecx
        mov eax, edi
        call sub_422800
        L637625:
        mov ebp, dword ptr [esp+10h]
        L637629:
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [ebp+3B8h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+28h], eax
        jb $-328
        mov eax, dword ptr [esp+24h]
        call sub_540C60
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
        L637653:
        lea eax, [ebp+3A0h]
        add ebp, 3D8h
        test eax, eax
        mov dword ptr [esp+24h], ebp
        jz L63766C
        add eax, 8
        jmp L63766E
        L63766C:
        xor eax, eax
        L63766E:
        test ebp, ebp
        jz L637677
        lea edi, [ebp+8]
        jmp L637679
        L637677:
        xor edi, edi
        L637679:
        call sub_42EA00
        L63767E:
        mov eax, dword ptr [esp+24h]
        call sub_540C60
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret 8
    }
}

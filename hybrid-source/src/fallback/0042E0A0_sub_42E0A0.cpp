// Fallback naked assembly for 0x0042E0A0 (sub_42E0A0).
extern "C" char aMove;
extern "C" char aMoveCmd;
extern "C" int dword_895128;
extern "C" int dword_8F35DC;
extern "C" int dword_A6EEE0;
extern "C" void sub_41A1E0();
extern "C" void sub_57DB50();
extern "C" void sub_57E320();

extern "C" __declspec(naked) void sub_42E0A0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        sub esp, 28h
        push edi
        mov edi, dword ptr [ecx]
        add edi, 0FFFFFFF8h
        mov dword ptr [ecx], edi
        mov eax, edi
        mov edx, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movzx edx, dx
        mov edx, dword_895128[edx*4]
        test edx, edx
        jz L42E0C8
        add edi, edx
        jmp L42E0CA
        L42E0C8:
        xor edi, edi
        L42E0CA:
        add eax, 0FFFFFFF8h
        mov dword ptr [ecx], eax
        mov ecx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz $+455
        add eax, ecx
        jz $+447
        test edi, edi
        jz $+439
        mov ecx, dword ptr [eax+38h]
        push ebx
        lea edx, [eax+2Ch]
        push ebp
        mov dword ptr [esp+38h], edx
        push esi
        L42E103:
        mov eax, dword ptr [edx+0Ch]
        add eax, dword ptr [edx+10h]
        cmp edx, edx
        mov dword ptr [esp+14h], ecx
        jnz L42E119
        cmp ecx, eax
        jz $+401
        L42E119:
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L42E130
        sub eax, esi
        L42E130:
        mov esi, dword ptr [edx+4]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+343
        test dword ptr [esi+2Ch], 400000h
        jz $+330
        mov ecx, dword ptr [esi+300h]
        test ecx, ecx
        jz L42E16C
        mov edx, dword ptr [ecx]
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+10h]
        jmp L42E178
        L42E16C:
        mov edx, dword ptr [esi]
        lea eax, [esp+28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        L42E178:
        mov ecx, dword ptr [eax+4]
        mov ebp, dword ptr [eax]
        mov eax, dword ptr [esi+290h]
        push 8
        lea ebx, [esi+27Ch]
        push offset aMoveCmd
        mov dword ptr [esp+24h], ecx
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jz L42E1B8
        mov eax, dword ptr [ebx+14h]
        push 4
        push offset aMove
        push 0
        mov ecx, ebx
        call sub_41A1E0
        test eax, eax
        jnz L42E1FA
        L42E1B8:
        mov ebx, dword ptr [esp+1Ch]
        mov eax, ebp
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr dword_8F35DC
        mov ebx, dword ptr [edx+4]
        mov edx, dword ptr [edx+0Ch]
        sar eax, 4
        imul ebx, eax
        sar ecx, 4
        add ebx, ecx
        movzx eax, word ptr [edx+ebx*2]
        mov ecx, dword ptr dword_A6EEE0
        lea eax, [ecx+eax*4]
        cmp dword ptr [eax], edi
        jz $+154
        L42E1FA:
        mov edx, dword ptr [esi]
        lea eax, [esp+30h]
        push eax
        mov ecx, esi
        call dword ptr [edx+40h]
        mov ecx, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov eax, ecx
        cdq
        and edx, 0Fh
        add eax, edx
        mov ecx, eax
        mov eax, ebx
        cdq
        and edx, 0Fh
        add eax, edx
        mov edx, dword ptr dword_8F35DC
        mov ebx, dword ptr [edx+4]
        sar eax, 4
        imul ebx, eax
        mov eax, dword ptr dword_A6EEE0
        sar ecx, 4
        add ebx, ecx
        mov ecx, dword ptr [edx+0Ch]
        movzx edx, word ptr [ecx+ebx*2]
        mov ecx, dword ptr [eax+edx*4]
        cmp ecx, edi
        lea eax, [eax+edx*4]
        jz L42E296
        mov ecx, dword ptr [edi+92Ch]
        mov eax, dword ptr [edi+934h]
        add eax, ecx
        cdq
        sub eax, edx
        mov edx, dword ptr [edi+930h]
        mov ecx, eax
        mov eax, dword ptr [edi+938h]
        add eax, edx
        cdq
        sub eax, edx
        sar eax, 1
        push eax
        sar ecx, 1
        push ecx
        push 1
        push esi
        mov ecx, offset aMove
        call sub_57DB50
        mov edx, dword ptr [esi]
        add esp, 10h
        push 1
        push eax
        mov ecx, esi
        call dword ptr [edx+0ECh]
        L42E28E:
        push 0
        push esi
        call sub_57E320
        L42E296:
        mov edx, dword ptr [esp+3Ch]
        L42E29A:
        mov ecx, dword ptr [esp+14h]
        inc ecx
        jmp $-412
        L42E2A4:
        pop esi
        pop ebp
        pop ebx
        L42E2A7:
        xor eax, eax
        pop edi
        add esp, 28h
        ret
    }
}

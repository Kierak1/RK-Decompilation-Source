// Fallback naked assembly for 0x0042A310 (sub_42A310).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" void sub_4120B0();
extern "C" void sub_42F160();
extern "C" void sub_42F270();

extern "C" __declspec(naked) void sub_42A310()
{
    __asm
    {
        push esi
        mov esi, eax
        mov eax, dword ptr [esi+4]
        push edi
        xor edi, edi
        cmp eax, edi
        jz L42A326
        push eax
        call j__free
        add esp, 4
        L42A326:
        mov dword ptr [esi+4], edi
        mov dword ptr [esi+8], edi
        mov dword ptr [esi+0Ch], edi
        mov edi, dword ptr [esp+0Ch]
        push ebx
        mov ebx, dword ptr [edi+38h]
        add edi, 2Ch
        push ebp
        mov ebp, dword ptr dword_8F3730
        L42A341:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L42A353
        cmp ebx, eax
        jz L42A423
        L42A353:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L42A36E
        sub eax, edx
        L42A36E:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L42A41D
        test dword ptr [eax+2Ch], 400000h
        jz L42A41D
        lea edx, [eax+370h]
        mov eax, dword ptr [edx]
        mov ecx, eax
        shr ecx, 4
        and eax, 0Fh
        and ecx, 0FFFh
        cmp eax, 10h
        jge L42A41D
        imul eax, 5FCh
        lea eax, [eax+ebp+4C0h]
        test eax, eax
        jz L42A41D
        mov eax, dword ptr [eax+160h]
        mov eax, dword ptr [eax+0Ch]
        movzx ecx, cx
        cmp dword ptr [eax+ecx*4], 0
        jz L42A41D
        mov eax, dword ptr [edx]
        mov ecx, eax
        shr ecx, 4
        and eax, 0Fh
        and ecx, 0FFFh
        cmp eax, 10h
        jge L42A3F8
        imul eax, 5FCh
        lea eax, [eax+ebp+4C0h]
        test eax, eax
        jnz L42A3FC
        L42A3F8:
        xor eax, eax
        jmp L42A40B
        L42A3FC:
        mov eax, dword ptr [eax+160h]
        mov eax, dword ptr [eax+0Ch]
        movzx ecx, cx
        mov eax, dword ptr [eax+ecx*4]
        L42A40B:
        mov ecx, dword ptr [eax+64h]
        test ecx, ecx
        jbe L42A41D
        call sub_4120B0
        mov ebp, dword ptr dword_8F3730
        L42A41D:
        inc ebx
        jmp L42A341
        L42A423:
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+4]
        mov edx, eax
        sub edx, ecx
        sar edx, 2
        push edx
        push eax
        push ecx
        call sub_42F270
        mov eax, dword ptr [esi+8]
        mov ecx, dword ptr [esi+4]
        push eax
        push ecx
        lea eax, [esp+28h]
        call sub_42F160
        mov eax, dword ptr [esi+8]
        mov edx, dword ptr [esp+28h]
        add esp, 14h
        cmp edx, eax
        pop ebp
        pop ebx
        jz L42A471
        cmp eax, eax
        mov ecx, eax
        jz L42A46E
        nop
        L42A460:
        mov edi, dword ptr [ecx]
        mov dword ptr [edx], edi
        add ecx, 4
        add edx, 4
        cmp ecx, eax
        jnz L42A460
        L42A46E:
        mov dword ptr [esi+8], edx
        L42A471:
        pop edi
        pop esi
        ret
    }
}

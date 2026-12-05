// Fallback naked assembly for 0x00434C80 (sub_434C80).
extern "C" int SEH_7A5190;
extern "C" int dword_821120;
extern "C" int dword_8211B8;
extern "C" int dword_895128;
extern "C" int dword_8F35EC;
extern "C" int dword_8F35F0;
extern "C" int dword_8F3730;
extern "C" void j__free();
extern "C" int off_809558;
extern "C" void sub_4120B0();
extern "C" void sub_434B30();
extern "C" void sub_476680();

extern "C" __declspec(naked) void sub_434C80()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5190
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        xor edx, edx
        push esi
        push edi
        mov dword ptr [esp+18h], edx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+3Ch], edx
        mov dword ptr [esp+28h], edx
        mov dword ptr [esp+2Ch], edx
        mov dword ptr [esp+30h], edx
        mov edi, ecx
        add edi, 8
        mov byte ptr [esp+3Ch], 1
        mov ebx, dword ptr [edi+0Ch]
        L434CC7:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L434CD9
        cmp ebx, eax
        jz $+376
        L434CD9:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L434CF4
        sub eax, edx
        L434CF4:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+314
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz $+296
        mov eax, dword ptr [esp+48h]
        mov ebp, dword ptr [esp+44h]
        push eax
        push ebp
        call sub_434B30
        mov ecx, dword ptr dword_8F35EC
        add esp, 8
        test ecx, ecx
        jz $+264
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz $+253
        align 16
        L434D50:
        cmp eax, ecx
        jz L434D68
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L434D50
        mov edx, dword ptr [esp+28h]
        inc ebx
        jmp $-156
        L434D68:
        mov eax, dword ptr [ebp+4]
        test eax, eax
        jz L434D87
        mov ecx, dword ptr [ebp+8]
        sub ecx, eax
        mov eax, 88888889h
        imul ecx
        add edx, ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L434D87:
        mov ebp, dword ptr [esp+18h]
        test ebp, ebp
        lea edx, [eax-1]
        mov dword ptr [esp+10h], edx
        jz L434DBB
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+20h]
        sub eax, ebp
        sub ecx, ebp
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L434DBB
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr [eax], edx
        add eax, 4
        mov dword ptr [esp+1Ch], eax
        jmp L434DD2
        L434DBB:
        mov ecx, dword ptr [esp+1Ch]
        push ecx
        lea eax, [esp+14h]
        mov ecx, 1
        lea edx, [esp+18h]
        call sub_476680
        L434DD2:
        mov al, byte ptr [esp+48h]
        test al, al
        jnz L434E41
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        test ecx, ecx
        jz L434E41
        mov eax, dword ptr off_809558
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L434E41
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0C4h]
        test al, al
        jnz L434E41
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+2Ch]
        cmp eax, edx
        jz L434E32
        mov cx, word ptr [esi+370h]
        align 16
        L434E20:
        cmp word ptr [eax], cx
        jz L434E2E
        add eax, 4
        cmp eax, edx
        jnz L434E20
        jmp L434E32
        L434E2E:
        cmp edx, eax
        jnz L434E41
        L434E32:
        lea edx, [esi+370h]
        lea esi, [esp+24h]
        call sub_4120B0
        L434E41:
        mov edx, dword ptr [esp+28h]
        inc ebx
        jmp $-383
        L434E4B:
        mov al, byte ptr [esp+48h]
        test al, al
        jnz $+404
        xor ecx, ecx
        L434E59:
        test edx, edx
        mov dword ptr [esp+10h], ecx
        jz $+407
        mov eax, dword ptr [esp+2Ch]
        sub eax, edx
        sar eax, 2
        cmp ecx, eax
        jnb $+373
        mov eax, dword ptr [edx+ecx*4]
        mov ecx, eax
        shr ecx, 4
        and eax, 0Fh
        and ecx, 0FFFh
        cmp eax, 10h
        jge $+312
        mov edx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+edx+4C0h]
        test eax, eax
        jz $+285
        mov eax, dword ptr [eax+160h]
        mov edx, dword ptr [eax+0Ch]
        movzx ecx, cx
        mov eax, dword ptr [edx+ecx*4]
        test eax, eax
        jz $+262
        lea edi, [eax+28h]
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esp+48h], edi
        mov ebp, edi
        mov ebx, eax
        L434ED0:
        mov eax, dword ptr [edi+10h]
        add eax, dword ptr [edi+0Ch]
        cmp ebp, edi
        jnz L434EE2
        cmp ebx, eax
        jz $+230
        L434EE2:
        mov eax, ebx
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebx
        sub ecx, edx
        mov edx, dword ptr [ebp+8]
        cmp edx, eax
        ja L434EFD
        sub eax, edx
        L434EFD:
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz $+172
        mov ecx, dword ptr dword_8F35F0
        test ecx, ecx
        jz $+158
        mov eax, dword ptr [esi+3Ch]
        test eax, eax
        jz $+147
        nop
        L434F30:
        cmp eax, ecx
        jz L434F41
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L434F30
        inc ebx
        jmp L434ED0
        L434F41:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        jz $+158
        mov edi, dword ptr [esp+1Ch]
        mov edx, eax
        sub edi, edx
        sar edi, 2
        test edi, edi
        jz L434FC2
        mov edx, dword ptr [esp+44h]
        push 0
        push edx
        call sub_434B30
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax-4]
        mov edx, dword ptr [esp+4Ch]
        imul eax, 78h
        mov esi, dword ptr [edx+4]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [eax+esi+48h]
        add eax, esi
        shr edx, 5
        add esp, 8
        sub ecx, 78h
        test dl, 1
        mov edx, dword ptr dword_821120
        jnz L434F9C
        mov edx, dword ptr dword_8211B8
        L434F9C:
        inc dword ptr [eax+74h]
        mov esi, dword ptr [eax]
        mov dword ptr [ecx+74h], esi
        cmp dword ptr [eax+74h], edx
        jl L434FB8
        test edi, edi
        jz L434FB8
        mov eax, dword ptr [esp+1Ch]
        add eax, 0FFFFFFFCh
        mov dword ptr [esp+1Ch], eax
        L434FB8:
        mov edi, dword ptr [esp+48h]
        L434FBC:
        inc ebx
        jmp $-237
        L434FC2:
        mov ecx, dword ptr [esp+18h]
        test ecx, ecx
        jz L434FE5
        mov eax, dword ptr [esp+1Ch]
        sub eax, ecx
        sar eax, 2
        test eax, eax
        jz L434FE5
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+28h]
        inc ecx
        jmp $-391
        L434FE5:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        jz L434FF6
        push eax
        call j__free
        add esp, 4
        L434FF6:
        mov eax, dword ptr [esp+18h]
        test eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        jz L43500B
        push eax
        call j__free
        add esp, 4
        L43500B:
        mov ecx, dword ptr [esp+24h]
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret
    }
}

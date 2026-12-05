// Fallback naked assembly for 0x0068D210 (sub_68D210).
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int loc_79F7F8;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_809510;
extern "C" void sub_41BB70();
extern "C" void sub_41BC00();
extern "C" void sub_4FF730();
extern "C" void sub_5AFA40();
extern "C" void sub_649400();
extern "C" void sub_64B800();
extern "C" void sub_68D060();
extern "C" void sub_69F9F0();
extern "C" void sub_6D0350();

extern "C" __declspec(naked) void sub_68D210()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79F7F8
        push eax
        mov eax, dword ptr [esp+10h]
        mov dword ptr fs:[0], esp
        mov eax, dword ptr [eax+10h]
        sub esp, 68h
        cmp eax, 17050011h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        jz L68D2A0
        cmp eax, 18010001h
        jz L68D2A0
        cmp eax, 19B898EAh
        jnz $+760
        cmp dword ptr [edi+0A8h], 0FFFFFFFFh
        jnz L68D25F
        mov eax, dword ptr [edi+104h]
        jmp L68D262
        L68D25F:
        or eax, 0FFFFFFFFh
        L68D262:
        cmp eax, 0FFFFFFFFh
        mov dword ptr [edi+0A8h], eax
        jnz L68D273
        dec dword ptr [edi+100h]
        L68D273:
        mov eax, dword ptr [edi+100h]
        test eax, eax
        jbe L68D290
        push 64h
        push 19B898EAh
        push edi
        xor edx, edx
        xor ecx, ecx
        mov esi, edi
        call sub_69F9F0
        L68D290:
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        jmp $+677
        L68D2A0:
        lea eax, [edi+5Ch]
        push eax
        call sub_64B800
        test al, al
        jz $+630
        lea ebp, [edi+0ECh]
        mov esi, ebp
        call sub_4FF730
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        and eax, 0FFFFFEFFh
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        mov ecx, dword ptr dword_90383C
        mov eax, dword ptr [ecx+104h]
        xor ebx, ebx
        cmp eax, ebx
        jz $+618
        cmp dword ptr [ecx+118h], ebx
        jnz L68D2F4
        xor eax, eax
        jmp L68D307
        L68D2F4:
        mov ecx, dword ptr [ecx+114h]
        mov ecx, dword ptr [ecx]
        movzx ecx, word ptr [ecx+8]
        mov eax, dword_895128[ecx*4]
        L68D307:
        cmp dword ptr [eax+3Ch], ebx
        jz $+578
        push ebx
        mov ecx, 1
        lea eax, [esp+20h]
        call sub_41BB70
        lea eax, [esp+1Ch]
        push eax
        mov dword ptr [esp+84h], ebx
        call sub_68D060
        add esp, 4
        test al, al
        jz $+426
        cmp dword ptr [esp+34h], ebx
        jz $+416
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+2Ch]
        mov dword ptr [esp+18h], ecx
        L68D351:
        mov eax, dword ptr [esp+30h]
        mov esi, dword ptr [esp+34h]
        add eax, esi
        cmp ecx, eax
        jz $+317
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        sub ecx, esi
        cmp edx, eax
        ja L68D377
        sub eax, edx
        L68D377:
        mov esi, dword ptr [esp+28h]
        mov eax, dword ptr [esi+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        cmp esi, ebx
        jz $+255
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        cmp ecx, ebx
        jz L68D3BB
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        cmp eax, ebx
        jz L68D3BD
        test dword ptr [eax+2Ch], 400000h
        jz L68D3BD
        mov ecx, eax
        jmp L68D3BF
        L68D3BB:
        xor eax, eax
        L68D3BD:
        xor ecx, ecx
        L68D3BF:
        cmp ecx, ebx
        mov dword ptr [esp+74h], 0FFFFFFFDh
        jz L68D3E2
        mov ecx, dword ptr [ecx+390h]
        cmp ecx, ebx
        jz L68D3E2
        mov ecx, dword ptr [ecx+1Ch]
        cmp ecx, ebx
        jz L68D3E2
        mov dword ptr [esp+48h], ecx
        jmp L68D3EF
        L68D3E2:
        mov ecx, dword ptr [esi+3Ch]
        mov edx, dword ptr [ecx+838h]
        mov dword ptr [esp+48h], edx
        L68D3EF:
        cmp eax, ebx
        mov dword ptr [esp+60h], 0FFFFFFFFh
        jz L68D403
        mov ecx, dword ptr [eax+244h]
        jmp L68D408
        L68D403:
        mov ecx, 1
        L68D408:
        cmp eax, ebx
        mov dword ptr [esp+58h], ecx
        jz L68D42C
        mov ecx, dword ptr [eax+250h]
        mov eax, dword ptr [eax+244h]
        cmp ecx, eax
        jle L68D426
        mov dword ptr [esp+5Ch], ecx
        jmp L68D434
        L68D426:
        mov dword ptr [esp+5Ch], eax
        jmp L68D434
        L68D42C:
        mov dword ptr [esp+5Ch], 1
        L68D434:
        test dword ptr [esi+2Ch], 10000h
        jz L68D449
        mov eax, dword ptr [edi+0F8h]
        mov dword ptr [esp+50h], eax
        jmp L68D453
        L68D449:
        mov ecx, dword ptr [edi+0FCh]
        mov dword ptr [esp+50h], ecx
        L68D453:
        mov eax, dword ptr [edi+0F0h]
        movzx edx, word ptr [esi+8]
        push eax
        mov byte ptr [esp+50h], bl
        mov byte ptr [esp+58h], bl
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+70h], ebx
        mov dword ptr [esp+6Ch], ebx
        push ebp
        lea eax, [esp+50h]
        lea ebx, [esp+18h]
        mov dword ptr [esp+6Ch], edx
        call sub_649400
        mov edx, dword ptr [esp+2Ch]
        xor ebx, ebx
        L68D48A:
        mov eax, dword ptr [esp+18h]
        inc eax
        mov dword ptr [esp+18h], eax
        mov ecx, eax
        jmp $-324
        L68D49A:
        mov eax, dword ptr [edi]
        push 1
        push ebx
        mov ecx, edi
        call dword ptr [eax+30h]
        mov dword ptr [esp+80h], 0FFFFFFFFh
        mov ecx, dword ptr [esp+20h]
        mov dword ptr [esp+1Ch], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [esp+edx+20h], offset off_7B8630
        mov eax, dword ptr [esp+20h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+24h]
        mov dword ptr [esp+eax+1Ch], ecx
        call sub_5AFA40
        jmp L68D540
        L68D4DF:
        mov esi, ebp
        call sub_4FF730
        mov edx, dword ptr [edi]
        push 1
        push ebx
        mov ecx, edi
        call dword ptr [edx+30h]
        mov eax, dword ptr [esp+88h]
        push eax
        mov ecx, edi
        call sub_6D0350
        lea ecx, [esp+1Ch]
        mov esi, eax
        call sub_41BC00
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+68h]
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 4
        L68D521:
        mov esi, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [esi+0Ch]
        or eax, 100h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        lea esi, [edi+0ECh]
        call sub_4FF730
        L68D540:
        mov ecx, dword ptr [edi+0F4h]
        mov dword ptr [edi+0C4h], ecx
        L68D54C:
        mov edx, dword ptr [esp+88h]
        mov ecx, edi
        push edx
        call sub_6D0350
        mov ecx, dword ptr [esp+78h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 4
    }
}

// Fallback naked assembly for 0x00634670 (sub_634670).
extern "C" int SEH_79C8A0;
extern "C" int dword_895128;
extern "C" int dword_90383C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_80DA58;
extern "C" void sub_41BB70();
extern "C" void sub_422800();
extern "C" void sub_5AFA40();
extern "C" void sub_631FA0();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_634670()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79C8A0
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 68h
        push ebp
        mov ebp, dword ptr [esp+7Ch]
        push esi
        mov esi, dword ptr dword_90383C
        mov eax, dword ptr [esi+164h]
        test eax, eax
        jz L6346D9
        mov al, byte ptr [ebp+94h]
        test al, al
        jz $+582
        push 0
        push 19007676h
        push ebp
        xor edx, edx
        xor ecx, ecx
        mov esi, ebp
        mov byte ptr [ebp+94h], 0
        call sub_69F9F0
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+68h]
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 4
        L6346D9:
        push edi
        push 0
        mov ecx, 1
        lea eax, [esp+4Ch]
        call sub_41BB70
        push 0
        mov ecx, 1
        lea eax, [esp+20h]
        mov dword ptr [esp+80h], 0
        call sub_41BB70
        lea edi, [esi+0FCh]
        lea esi, [esp+50h]
        mov byte ptr [esp+7Ch], 1
        call sub_5AFA40
        mov eax, dword ptr [edi+18h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L634736
        L634722:
        lea eax, [esi+8]
        push eax
        lea eax, [esp+54h]
        call sub_422800
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+18h]
        jnz L634722
        L634736:
        push ebx
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+50h]
        push edx
        call sub_631FA0
        mov edi, dword ptr [esp+3Ch]
        mov eax, dword ptr [esp+40h]
        add esp, 8
        or bl, 0FFh
        add eax, edi
        lea esi, [esp+28h]
        mov dword ptr [esp+1Ch], eax
        mov edi, edi
        L634760:
        lea ecx, [esp+28h]
        cmp esi, ecx
        jnz L63476E
        cmp edi, dword ptr [esp+1Ch]
        jz L6347B7
        L63476E:
        mov eax, edi
        shr eax, 3
        lea edx, 0[eax*8]
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L634787
        sub eax, edx
        L634787:
        cmp bl, 0FFh
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        jnz L6347AC
        mov al, byte ptr [eax+0ABh]
        cmp al, bl
        jz L6347BC
        mov bl, al
        inc edi
        jmp L634760
        L6347AC:
        cmp bl, byte ptr [eax+0ABh]
        jnz L6347BC
        inc edi
        jmp L634760
        L6347B7:
        cmp bl, 0FFh
        jnz L634832
        L6347BC:
        mov al, byte ptr [ebp+94h]
        test al, al
        jz L6347E0
        push 0
        push 19007676h
        push ebp
        xor edx, edx
        xor ecx, ecx
        mov esi, ebp
        mov byte ptr [ebp+94h], 0
        call sub_69F9F0
        L6347E0:
        mov edx, dword ptr [esp+24h]
        mov ebx, offset off_7B8638
        mov dword ptr [esp+20h], ebx
        mov eax, dword ptr [edx+4]
        mov edi, offset off_7B8630
        mov dword ptr [esp+eax+24h], edi
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [esp+28h]
        mov dword ptr [esp+eax+20h], edx
        call sub_5AFA40
        mov eax, dword ptr [esp+50h]
        mov dword ptr [esp+4Ch], ebx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+50h], edi
        mov edx, dword ptr [esp+50h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        mov dword ptr [esp+eax+4Ch], ecx
        jmp $+180
        L634832:
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [ebp+0]
        movzx ecx, bl
        add ecx, 2001h
        push eax
        push ecx
        mov ecx, ebp
        call dword ptr [edx+7Ch]
        test eax, eax
        jz L6347E0
        mov edx, dword ptr [eax]
        lea ecx, [esp+10h]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        movsx eax, word ptr [esp+12h]
        movsx edx, word ptr [esp+10h]
        mov dword ptr [ebp+9Ch], edx
        mov dword ptr [ebp+0A0h], eax
        mov al, byte ptr [ebp+94h]
        test al, al
        jnz L634894
        push 0
        push 19007676h
        push ebp
        xor edx, edx
        xor ecx, ecx
        mov esi, ebp
        mov byte ptr [ebp+94h], 1
        call sub_69F9F0
        L634894:
        mov ecx, dword ptr [esp+24h]
        mov ebx, offset off_7B8638
        mov dword ptr [esp+20h], ebx
        mov edx, dword ptr [ecx+4]
        mov edi, offset off_7B8630
        mov dword ptr [esp+edx+24h], edi
        mov eax, dword ptr [esp+24h]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        lea esi, [esp+28h]
        mov dword ptr [esp+eax+20h], ecx
        call sub_5AFA40
        mov edx, dword ptr [esp+50h]
        mov dword ptr [esp+4Ch], ebx
        mov eax, dword ptr [edx+4]
        mov dword ptr [esp+eax+50h], edi
        mov ecx, dword ptr [esp+50h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        mov dword ptr [esp+eax+4Ch], edx
        L6348E1:
        lea esi, [esp+54h]
        call sub_5AFA40
        pop ebx
        pop edi
        L6348EC:
        mov ecx, dword ptr [esp+70h]
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 74h
        ret 4
    }
}

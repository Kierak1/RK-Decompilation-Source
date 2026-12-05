// Fallback naked assembly for 0x0066A870 (Lobby_BuildGameDescriptionFromInfo).
extern "C" int SEH_7A669B;
extern "C" char aAddedPlayerDDD;
extern "C" int dword_8094AC;
extern "C" int dword_86C738;
extern "C" int dword_903B90;
extern "C" int dword_A6EED0;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int off_809548;
extern "C" int off_809554;
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_59EFC0();
extern "C" void sub_665850();
extern "C" void sub_665E50();
extern "C" void sub_668890();
extern "C" void sub_66A080();
extern "C" void sub_66A630();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void Lobby_BuildGameDescriptionFromInfo()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A669B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0E0h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+100h]
        mov eax, dword ptr [edi+8208h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L66A8A7
        add edi, 7Ch
        jmp L66A8AD
        L66A8A7:
        mov edi, dword ptr [eax+10h]
        add edi, 4Ah
        L66A8AD:
        cmp eax, ebx
        lea ebp, [edi+44h]
        push ebx
        jz L66A8C1
        lea eax, [esp+18h]
        push eax
        mov ecx, 1
        jmp L66A8C8
        L66A8C1:
        lea ecx, [esp+18h]
        push ecx
        xor ecx, ecx
        L66A8C8:
        push ebp
        call sub_59EFC0
        mov esi, dword ptr [esp+20h]
        add esp, 0Ch
        cmp esi, ebx
        jz L66A8F8
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax+esi+4]
        cmp ecx, ebx
        jz L66A8F8
        mov eax, dword ptr off_809554
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov dword ptr [esp+2Ch], eax
        jmp L66A8FC
        L66A8F8:
        mov dword ptr [esp+2Ch], ebx
        L66A8FC:
        cmp esi, ebx
        jz L66A922
        mov ecx, dword ptr [esi+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+esi+4]
        cmp ecx, ebx
        jz L66A922
        mov edx, dword ptr off_809548
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        mov dword ptr [esp+20h], esi
        jmp L66A928
        L66A922:
        mov dword ptr [esp+20h], ebx
        mov esi, ebx
        L66A928:
        mov byte ptr [esi+0C30h], 0
        mov byte ptr [esi+0CDCh], 1
        mov byte ptr [esi+24h], 1
        mov dword ptr [esi+0D24h], ebx
        mov eax, dword ptr [edi+20h]
        mov dword ptr [esi+0D20h], eax
        mov eax, ebp
        lea ecx, [eax+1]
        mov edi, edi
        L66A950:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L66A950
        sub eax, ecx
        push eax
        push ebp
        lea ecx, [esi+8]
        call sub_401B20
        mov ecx, dword ptr [edi+3Ch]
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esi+0D04h], ecx
        mov edx, dword ptr [edi+40h]
        xor edi, edi
        add eax, 0D2Ch
        mov dword ptr [esi+0D08h], edx
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], eax
        lea ebp, [esi+88h]
        L66A992:
        cmp dword ptr [ebp-50h], 1
        jnz L66A9A9
        mov byte ptr [esp+edi+24h], 0FFh
        mov dword ptr [ebp-20h], 0FFFFFFFFh
        jmp $+502
        L66A9A9:
        mov edx, dword ptr [esp+100h]
        call sub_668890
        cmp eax, ebx
        jnz L66A9BF
        mov dword ptr [esi+0CE4h], edi
        L66A9BF:
        mov eax, 0FFh
        lea edx, [esp+38h]
        push edx
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+1Ch], eax
        lea eax, [esp+1Ch]
        push eax
        xor ecx, ecx
        lea edx, [esp+48h]
        push edx
        mov edx, dword ptr [esp+10Ch]
        push ecx
        push ebx
        lea ebx, [esp+44h]
        lea edi, [esp+48h]
        lea esi, [esp+50h]
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+48h], ecx
        mov dword ptr [esp+4Ch], 0FFFFFFFFh
        mov dword ptr [esp+50h], offset hwnd
        call sub_66A080
        test al, al
        mov ebx, 2
        jz L66AA1C
        mov ebx, dword ptr [esp+34h]
        L66AA1C:
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ebp+48h], eax
        mov eax, dword ptr [esp+30h]
        cmp eax, 0Ch
        jbe L66AA2E
        xor eax, eax
        L66AA2E:
        movzx edx, byte ptr dword_86C738[eax*4]
        xor ecx, ecx
        mov ch, byte ptr dword_86C738+2[eax*4]
        mov cl, byte ptr dword_86C738+1[eax*4]
        shl ecx, 8
        or ecx, edx
        mov edx, dword ptr [esp+3Ch]
        mov eax, edx
        mov dword ptr [ebp+0], ecx
        lea esi, [eax+1]
        L66AA57:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L66AA57
        sub eax, esi
        push eax
        push edx
        lea ecx, [ebp-1Ch]
        call sub_401B20
        mov edi, dword ptr [esp+100h]
        mov al, byte ptr [edi+80h]
        test al, al
        jz L66AA8A
        mov eax, dword ptr [edi+8208h]
        test eax, eax
        jz L66AA8A
        or eax, 0FFFFFFFFh
        jmp L66AA8E
        L66AA8A:
        mov eax, dword ptr [esp+38h]
        L66AA8E:
        mov dword ptr [ebp-20h], eax
        mov eax, dword ptr [esp+40h]
        mov dword ptr [ebp-54h], eax
        mov eax, ebx
        dec eax
        jz L66AB00
        sub eax, 2
        jz L66AAF7
        cmp ebx, 1
        mov dword ptr [ebp-50h], 4
        jnz L66AADE
        L66AAAE:
        mov eax, dword ptr [esp+1Ch]
        movsx ecx, byte ptr [eax+edi+0A8h]
        inc ecx
        mov dword ptr [ebp-2Ch], ecx
        movsx eax, byte ptr [eax+edi+0B0h]
        mov ebx, dword ptr dword_A6EED0
        imul eax, 1Ch
        push 0FFFFFFFFh
        add eax, ebx
        push 0
        push eax
        lea ecx, [ebp-48h]
        call sub_4019A0
        L66AADE:
        cmp dword ptr [ebp-50h], 4
        mov edx, dword ptr [esp+10h]
        jnz L66AB09
        mov eax, dword ptr dword_8094AC
        mov byte ptr [esp+edx+24h], 0FFh
        mov dword ptr [ebp-54h], eax
        jmp L66AB15
        L66AAF7:
        mov dword ptr [ebp-50h], 0
        jmp L66AADE
        L66AB00:
        mov dword ptr [ebp-50h], 1
        jmp L66AAAE
        L66AB09:
        mov cl, byte ptr [esp+18h]
        mov byte ptr [esp+edx+24h], cl
        mov byte ptr [ebp-4Ch], 1
        L66AB15:
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jz L66AB87
        mov eax, dword ptr [ebp-50h]
        test eax, eax
        jnz L66AB87
        mov ebx, dword ptr [esp+1Ch]
        call sub_66A630
        mov ecx, dword ptr [esp+14h]
        mov ebx, eax
        mov dword ptr [ecx], eax
        mov eax, dword ptr dword_903B90
        test eax, eax
        mov dword ptr [esp+18h], ebx
        jnz L66AB63
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L66AB5C
        mov edx, eax
        call sub_403F50
        jmp L66AB5E
        L66AB5C:
        xor eax, eax
        L66AB5E:
        mov dword ptr dword_903B90, eax
        L66AB63:
        mov edx, ebx
        and edx, 0FFh
        push edx
        movzx edx, byte ptr [esp+1Eh]
        movzx ecx, bh
        push ecx
        push edx
        shr ebx, 18h
        push ebx
        push offset aAddedPlayerDDD
        call sub_404060
        add esp, 14h
        L66AB87:
        mov eax, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+20h]
        mov edi, dword ptr [esp+10h]
        inc eax
        mov dword ptr [esp+1Ch], eax
        mov ebx, eax
        L66AB9A:
        mov edx, dword ptr [esp+14h]
        inc edi
        add edx, 4
        add ebp, 0C0h
        cmp edi, 8
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], edx
        jl $-545
        mov eax, dword ptr [esi+0D20h]
        push eax
        push esi
        lea ecx, [esp+4Ch]
        push ecx
        lea ecx, [esp+30h]
        call sub_665850
        lea ebx, [esp+44h]
        mov dword ptr [esp+0F8h], 0
        call sub_665E50
        lea eax, [esi+8Ch]
        mov dword ptr [esp+10h], eax
        xor edx, edx
        mov ecx, 1
        lea eax, [esp+24h]
        xor ebp, ebp
        xor ebx, ebx
        sub ecx, eax
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+18h], ecx
        L66AC06:
        lea eax, [esp+edx+24h]
        add eax, ecx
        cmp eax, 10h
        jge $+138
        mov ebp, dword ptr [esp+10h]
        lea ecx, [eax+ebx]
        lea edi, [ebx+edx]
        lea ecx, [esi+ecx*4+90h]
        add ebp, 0C0h
        lea edi, [esi+edi*4+150h]
        L66AC33:
        cmp ebx, 180h
        jge L66AC6E
        cmp eax, 8
        jge L66AC6E
        lea edx, [esp+edx+24h]
        mov dl, byte ptr [edx]
        cmp dl, 0FFh
        jz L66AC6E
        test dl, dl
        jz L66AC6E
        cmp dl, byte ptr [esp+eax+24h]
        jnz L66AC6E
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx], 11h
        mov dword ptr [edi], 11h
        mov byte ptr [edx], 1
        mov byte ptr [ebp+0], 1
        jmp L66AC7A
        L66AC6E:
        mov dword ptr [ecx], 0
        mov dword ptr [edi], 0
        L66AC7A:
        mov edx, dword ptr [esp+14h]
        inc eax
        add ecx, 4
        add ebp, 0C0h
        add edi, 0C0h
        cmp eax, 10h
        jl L66AC33
        mov ecx, dword ptr [esp+18h]
        xor ebp, ebp
        L66AC99:
        mov edi, dword ptr [esp+10h]
        inc edx
        add ebx, 30h
        add edi, 0C0h
        cmp ebx, 2D0h
        mov dword ptr [esp+14h], edx
        mov dword ptr [esp+10h], edi
        jl $-175
        mov eax, dword ptr [esp+104h]
        mov dword ptr [eax], esi
        mov esi, dword ptr [esp+0A4h]
        cmp esi, ebp
        jz L66AD15
        mov eax, dword ptr [esp+0A8h]
        cmp esi, eax
        mov edi, eax
        jz L66AD0A
        add esi, 4
        nop
        L66ACE0:
        mov eax, dword ptr [esi]
        cmp eax, ebp
        jz L66ACF1
        push eax
        call j__free
        add esp, 4
        xor ebp, ebp
        L66ACF1:
        mov dword ptr [esi], ebp
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        add esi, 10h
        lea ecx, [esi-4]
        cmp ecx, edi
        jnz L66ACE0
        mov esi, dword ptr [esp+0A4h]
        L66AD0A:
        push esi
        call j__free
        add esp, 4
        xor ebp, ebp
        L66AD15:
        mov esi, dword ptr [esp+64h]
        cmp esi, ebp
        mov dword ptr [esp+0A4h], ebp
        mov dword ptr [esp+0A8h], ebp
        mov dword ptr [esp+0ACh], ebp
        jz L66AD70
        mov eax, dword ptr [esp+68h]
        cmp esi, eax
        mov edi, eax
        jz L66AD67
        add esi, 4
        nop
        L66AD40:
        mov eax, dword ptr [esi]
        cmp eax, ebp
        jz L66AD51
        push eax
        call j__free
        add esp, 4
        xor ebp, ebp
        L66AD51:
        mov dword ptr [esi], ebp
        mov dword ptr [esi+4], ebp
        mov dword ptr [esi+8], ebp
        add esi, 10h
        lea edx, [esi-4]
        cmp edx, edi
        jnz L66AD40
        mov esi, dword ptr [esp+64h]
        L66AD67:
        push esi
        call j__free
        add esp, 4
        L66AD70:
        mov ecx, dword ptr [esp+0F0h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0ECh
        ret 8
    }
}

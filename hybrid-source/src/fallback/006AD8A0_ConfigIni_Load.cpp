// Fallback naked assembly for 0x006AD8A0 (ConfigIni_Load).
extern "C" int off_80A874;
extern "C" void sub_6AD610();
extern "C" void sub_6ADD20();
extern "C" void sub_6B4E90();
extern "C" void sub_6CE1F0();

extern "C" __declspec(naked) void ConfigIni_Load()
{
    __asm
    {
        sub esp, 418h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+424h]
        push esi
        push edi
        mov ebx, ebp
        mov edi, eax
        call sub_6ADD20
        mov esi, dword ptr [ebp+0]
        call sub_6CE1F0
        mov esi, dword ptr [ebp+4]
        call sub_6CE1F0
        xor esi, esi
        cmp edi, esi
        mov dword ptr [ebp+8], esi
        mov dword ptr [ebp+0Ch], esi
        jnz L6AD8E8
        mov eax, dword ptr off_80A874
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 418h
        ret 4
        L6AD8E8:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push 1001h
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [ebp+18h], eax
        mov dword ptr [ebp+24h], edi
        mov dword ptr [ebp+20h], esi
        mov dword ptr [ebp+1Ch], esi
        L6AD905:
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        push ebp
        lea ebx, [esp+1Ch]
        lea edi, [esp+34h]
        call sub_6AD610
        mov esi, dword ptr [esp+18h]
        mov ecx, esi
        lea edi, [ecx+1]
        L6AD926:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6AD926
        sub ecx, edi
        test al, al
        mov ebx, ecx
        jz $+594
        cmp byte ptr [esi], 5Bh
        jnz L6AD905
        cmp byte ptr [ebx+esi-1], 5Dh
        jnz L6AD905
        mov eax, dword ptr [esp+10h]
        lea edi, [eax+1]
        align 16
        L6AD950:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6AD950
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx]
        sub eax, edi
        mov dword ptr [esp+1Ch], eax
        lea eax, [eax+ebx+1Dh]
        push eax
        call dword ptr [edx+4]
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+8], edx
        inc esi
        lea ecx, [ebx-2]
        mov edx, ecx
        shr ecx, 2
        lea edi, [eax+18h]
        mov dword ptr [eax+14h], edi
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+10h]
        inc ecx
        mov edx, ecx
        shr ecx, 2
        mov byte ptr [eax+ebx+16h], 0
        lea edi, [eax+ebx+17h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebp+0Ch]
        test ecx, ecx
        jz L6AD9BF
        mov dword ptr [ecx+4], eax
        jmp L6AD9C2
        L6AD9BF:
        mov dword ptr [ebp+8], eax
        L6AD9C2:
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [ebp+0Ch], eax
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx]
        align 16
        L6AD9D0:
        lea eax, [esp+20h]
        push eax
        lea ecx, [esp+1Ch]
        push ecx
        push ebp
        lea ebx, [esp+1Ch]
        lea edi, [esp+34h]
        call sub_6AD610
        mov edx, dword ptr [esp+18h]
        mov ebx, edx
        mov byte ptr [esp+17h], al
        lea ecx, [ebx+1]
        L6AD9F5:
        mov al, byte ptr [ebx]
        inc ebx
        test al, al
        jnz L6AD9F5
        sub ebx, ecx
        mov eax, dword ptr [esp+10h]
        jnz L6ADA0D
        cmp byte ptr [eax], 0
        jz $+370
        L6ADA0D:
        cmp byte ptr [edx], 5Bh
        jnz $+158
        cmp byte ptr [ebx+edx-1], 5Dh
        jnz $+147
        lea esi, [eax+1]
        L6ADA24:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6ADA24
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx]
        sub eax, esi
        mov dword ptr [esp+1Ch], eax
        lea eax, [eax+ebx+1Dh]
        push eax
        call dword ptr [edx+4]
        mov esi, dword ptr [esp+18h]
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        mov edx, dword ptr [ebp+0Ch]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+8], edx
        inc esi
        lea ecx, [ebx-2]
        mov edx, ecx
        shr ecx, 2
        lea edi, [eax+18h]
        mov dword ptr [eax+14h], edi
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+10h]
        inc ecx
        mov edx, ecx
        shr ecx, 2
        mov byte ptr [eax+ebx+16h], 0
        lea edi, [eax+ebx+17h]
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebp+0Ch]
        test ecx, ecx
        jz L6ADAA0
        mov dword ptr [ecx+4], eax
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [ebp+0Ch], eax
        jmp $+217
        L6ADAA0:
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [ebp+8], eax
        mov dword ptr [ebp+0Ch], eax
        jmp $+203
        L6ADAAE:
        mov ecx, dword ptr [esp+20h]
        lea esi, [ecx+1]
        L6ADAB5:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6ADAB5
        sub ecx, esi
        mov esi, ecx
        mov dword ptr [esp+24h], esi
        lea edi, [eax+1]
        L6ADAC7:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6ADAC7
        mov ecx, dword ptr [ebp+10h]
        mov edx, dword ptr [ecx]
        sub eax, edi
        add esi, eax
        mov dword ptr [esp+1Ch], eax
        lea eax, [esi+ebx+1Ah]
        push eax
        call dword ptr [edx+4]
        mov esi, dword ptr [esp+18h]
        mov dword ptr [eax+4], 0
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [eax+8], edx
        mov ecx, dword ptr [ebp+0Ch]
        mov dword ptr [eax+0Ch], ecx
        lea ecx, [ebx+1]
        mov edx, ecx
        shr ecx, 2
        lea edi, [eax+14h]
        mov dword ptr [eax+10h], edi
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+24h]
        mov esi, dword ptr [esp+20h]
        inc ecx
        mov edx, ecx
        shr ecx, 2
        lea edi, [eax+ebx+15h]
        rep movsd
        mov ecx, edx
        mov edx, dword ptr [esp+24h]
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+1Ch]
        mov esi, dword ptr [esp+10h]
        inc ecx
        add edx, eax
        lea edi, [edx+ebx+16h]
        mov edx, ecx
        shr ecx, 2
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [ecx+10h]
        test edx, edx
        jz L6ADB5F
        mov dword ptr [edx+4], eax
        jmp L6ADB62
        L6ADB5F:
        mov dword ptr [ecx+0Ch], eax
        L6ADB62:
        mov ecx, dword ptr [ebp+0Ch]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ecx+10h], eax
        cmp byte ptr [edx], 0
        jz L6ADB79
        mov ecx, dword ptr [ebp+4]
        L6ADB74:
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx]
        L6ADB79:
        mov al, byte ptr [esp+17h]
        test al, al
        jnz $-431
        L6ADB85:
        mov eax, dword ptr [ebp+18h]
        test eax, eax
        jz L6ADBA3
        call sub_6B4E90
        mov ecx, dword ptr [ebp+18h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [ebp+18h], 0
        L6ADBA3:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 418h
        ret 4
    }
}

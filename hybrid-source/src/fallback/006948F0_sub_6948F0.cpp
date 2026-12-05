// Fallback naked assembly for 0x006948F0 (sub_6948F0).
extern "C" int SEH_7A7398;
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int dword_903B7C;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" void sub_41BB70();
extern "C" void sub_598C70();
extern "C" void sub_5AFA40();
extern "C" void sub_694AD0();
extern "C" void sub_695BE0();

extern "C" __declspec(naked) void sub_6948F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A7398
        push eax
        mov eax, dword ptr dword_90383C
        mov dword ptr fs:[0], esp
        sub esp, 44h
        test eax, eax
        jz $+367
        push ebx
        lea ebx, [eax+0FCh]
        test ebx, ebx
        jz $+351
        push ebp
        push esi
        push edi
        push 0
        mov ecx, 1
        lea eax, [esp+2Ch]
        call sub_41BB70
        lea eax, [esp+28h]
        mov dword ptr [esp+5Ch], 0
        call sub_598C70
        mov edi, dword ptr [esp+3Ch]
        lea esi, [esp+30h]
        mov dword ptr [esp+10h], esi
        L694954:
        mov eax, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+3Ch]
        lea edx, [esp+30h]
        add eax, ecx
        cmp esi, edx
        mov dword ptr [esp+14h], edi
        jnz L694972
        cmp edi, eax
        jz $+224
        L694972:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L69498D
        sub eax, edx
        L69498D:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz $+166
        test dword ptr [eax+2Ch], 800000h
        jz $+153
        mov edx, dword ptr dword_8F3730
        mov ecx, dword ptr [edx+4BCh]
        mov edx, dword ptr [ecx+8]
        mov ecx, dword ptr [eax+78h]
        test byte ptr [ecx+edx*4+24h], 1
        jz L694A46
        movzx edx, word ptr [eax+38Ch]
        mov ecx, dword_895128[edx*4]
        test ecx, ecx
        jz L694A46
        mov eax, dword ptr [ecx]
        lea edx, [esp+20h]
        push edx
        call dword ptr [eax+40h]
        mov ecx, dword ptr dword_903B7C
        lea edi, [esp+18h]
        call sub_695BE0
        mov ecx, dword ptr [esp+64h]
        mov eax, edi
        call sub_694AD0
        mov ebx, dword ptr [esp+1Ch]
        mov ebp, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+68h]
        mov eax, dword ptr [ecx]
        push 0FFFFh
        push 0FFFFFFFFh
        lea esi, [ebx+2]
        push esi
        lea edi, [ebp+2]
        push edi
        add ebx, 0FFFFFFFEh
        push ebx
        add ebp, 0FFFFFFFEh
        push ebp
        call dword ptr [eax+38h]
        mov ecx, dword ptr [esp+68h]
        mov edx, dword ptr [ecx]
        push 0FFFFh
        push 0FFFFFFFFh
        push esi
        push ebp
        push ebx
        push edi
        call dword ptr [edx+38h]
        mov edi, dword ptr [esp+14h]
        mov esi, dword ptr [esp+10h]
        L694A46:
        inc edi
        jmp $-243
        L694A4C:
        mov eax, dword ptr [esp+2Ch]
        mov dword ptr [esp+28h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+2Ch], offset off_7B8630
        mov edx, dword ptr [esp+2Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+30h]
        mov dword ptr [esp+eax+28h], ecx
        call sub_5AFA40
        pop edi
        pop esi
        pop ebp
        L694A7D:
        pop ebx
        L694A7E:
        mov ecx, dword ptr [esp+44h]
        mov dword ptr fs:[0], ecx
        add esp, 50h
        ret 8
    }
}

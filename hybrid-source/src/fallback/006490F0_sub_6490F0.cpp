// Fallback naked assembly for 0x006490F0 (sub_6490F0).
extern "C" void CVXCmdPump_AddLocalCommand();
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" int dword_90383C;
extern "C" int off_809510;
extern "C" void sub_4DB770();
extern "C" void sub_598D00();
extern "C" void sub_5B87C0();
extern "C" void sub_64B800();
extern "C" void sub_685790();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6490F0()
{
    __asm
    {
        push edi
        mov edi, ecx
        lea eax, [edi+5Ch]
        push eax
        call sub_64B800
        test al, al
        mov eax, dword ptr dword_90383C
        jnz L649112
        cmp dword ptr [eax+118h], 1
        ja $+310
        L649112:
        mov ecx, dword ptr [eax+104h]
        test ecx, ecx
        jz $+296
        mov ecx, dword ptr [eax+118h]
        test ecx, ecx
        jnz L64912E
        xor ecx, ecx
        jmp L649141
        L64912E:
        mov ecx, dword ptr [eax+114h]
        mov edx, dword ptr [ecx]
        movzx ecx, word ptr [edx+8]
        mov ecx, dword_895128[ecx*4]
        L649141:
        mov ecx, dword ptr [ecx+3Ch]
        test ecx, ecx
        jz $+252
        mov edx, dword ptr [ecx+850h]
        test edx, edx
        jz $+238
        call sub_5B87C0
        test eax, eax
        jz $+225
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        test ecx, ecx
        jz $+207
        mov eax, dword ptr off_809510
        mov edx, dword ptr [ecx]
        push ebp
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        test ebp, ebp
        jz $+184
        mov eax, dword ptr dword_90383C
        add eax, 0FCh
        call sub_598D00
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+4BCh]
        mov ecx, dword ptr [edx+8]
        mov edx, dword ptr [eax+78h]
        test byte ptr [edx+ecx*4+24h], 21h
        jbe $+140
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz L649241
        push ebx
        push esi
        mov esi, dword ptr [esp+14h]
        mov eax, edi
        call sub_685790
        movzx eax, word ptr [eax+1Ch]
        mov ebx, dword_895128[eax*4]
        test ebx, ebx
        jz L64923F
        push 20h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L64923F
        call sub_4DB770
        mov edi, eax
        test edi, edi
        jz L64923F
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+4BCh]
        mov edx, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr dword_8F3730
        mov dword ptr [edi+0Ch], 5
        mov ax, word ptr [ebp+8]
        mov word ptr [edi+10h], ax
        mov ax, word ptr [ebx+8]
        push edi
        add edx, 240h
        push edx
        mov word ptr [edi+12h], ax
        mov dword ptr [edi+18h], esi
        mov dword ptr [edi+1Ch], 0
        call CVXCmdPump_AddLocalCommand
        L64923F:
        pop esi
        pop ebx
        L649241:
        pop ebp
        L649242:
        pop edi
        ret 8
    }
}

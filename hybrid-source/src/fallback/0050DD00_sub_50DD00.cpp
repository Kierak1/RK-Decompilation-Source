// Fallback naked assembly for 0x0050DD00 (sub_50DD00).
extern "C" void CVXGameScreen_StartMatch();
extern "C" char aBasetownhall;
extern "C" int dword_895128;
extern "C" int dword_8F36F4;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" void j__free();
extern "C" int loc_7A79F8;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_809550;
extern "C" void sub_401B20();
extern "C" void sub_409C90();
extern "C" void sub_41BB70();
extern "C" void sub_4EAB40();
extern "C" void sub_4EADB0();
extern "C" void sub_4F12F0();
extern "C" void sub_4FF730();
extern "C" void sub_5236D0();
extern "C" void sub_524C10();
extern "C" void sub_5AFA40();
extern "C" void sub_5E8970();

extern "C" __declspec(naked) void sub_50DD00()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A79F8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 7Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+9Ch]
        xor ebx, ebx
        cmp edi, ebx
        mov esi, ecx
        jz L50DD44
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        cmp ecx, ebx
        jz L50DD44
        mov eax, dword ptr off_809550
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        L50DD44:
        mov ecx, dword ptr [esi-8]
        mov edx, dword ptr [ecx+8]
        push edi
        lea ecx, [edx+esi+24h]
        call CVXGameScreen_StartMatch
        mov ebp, eax
        cmp byte ptr [edi+0D14h], bl
        jnz $+463
        push ebx
        mov ecx, 1
        lea eax, [esp+64h]
        call sub_41BB70
        sub esp, 1Ch
        mov dword ptr [esp+0B0h], ebx
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aBasetownhall
        mov byte ptr [ecx+4], bl
        call sub_401B20
        lea eax, [esp+3Ch]
        push eax
        call sub_4EAB40
        mov ecx, dword ptr [esi-8]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi+4B4h]
        mov ecx, dword ptr [eax+8]
        mov edx, 1
        shl edx, cl
        mov dword ptr [esp+30h], eax
        lea eax, [esp+20h]
        lea ecx, [esp+60h]
        mov dword ptr [esp+2Ch], edx
        mov edx, dword ptr dword_8F36F4
        mov dword ptr [esp+34h], eax
        mov byte ptr [esp+3Ch], bl
        mov byte ptr [esp+3Dh], 1
        mov dword ptr [esp+38h], ecx
        call sub_4EADB0
        mov edi, dword ptr dword_8F3768
        mov byte ptr [esp+3Eh], al
        lea ecx, [edi+0F0h]
        mov edx, 1
        lea eax, [esp+40h]
        call sub_409C90
        lea edx, [esp+2Ch]
        push edx
        push edi
        lea eax, [esp+48h]
        mov byte ptr [esp+9Ch], 2
        call sub_4F12F0
        mov eax, dword ptr [esi-8]
        mov ecx, dword ptr [eax+4]
        mov esi, dword ptr [ecx+esi+4B4h]
        mov eax, dword ptr [esi+70h]
        mov edx, dword ptr [esi+6Ch]
        mov dword ptr [esp+14h], eax
        cmp dword ptr [esp+78h], ebx
        mov dword ptr [esp+10h], edx
        jbe L50DEAD
        mov ecx, dword ptr [esp+74h]
        mov eax, ecx
        shr eax, 3
        lea esi, 0[eax*8]
        lea edx, [esp+68h]
        sub ecx, esi
        mov esi, dword ptr [edx+8]
        cmp esi, eax
        ja L50DE5C
        sub eax, esi
        L50DE5C:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        jz L50DEAD
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov edi, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov esi, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+110h]
        push edi
        add ecx, 834h
        mov eax, esi
        call sub_524C10
        imul esi, 0B5h
        sar esi, 8
        sub esi, eax
        mov dword ptr [esp+10h], edi
        mov dword ptr [esp+14h], esi
        L50DEAD:
        mov edi, dword ptr dword_903A84
        push ebx
        lea eax, [esp+14h]
        call sub_5E8970
        mov edx, dword ptr dword_8F3768
        push edx
        call sub_5236D0
        mov eax, dword ptr [esp+44h]
        mov ecx, dword ptr [eax+4]
        mov edi, offset off_7B8630
        mov dword ptr [esp+ecx+44h], edi
        mov edx, dword ptr [esp+44h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+20h]
        mov dword ptr [esp+eax+40h], ecx
        call sub_4FF730
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        mov eax, dword ptr [esp+68h]
        mov dword ptr [esp+64h], offset off_7B8638
        mov dword ptr [esp+28h], ebx
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+68h], edi
        mov edx, dword ptr [esp+68h]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        add esp, 4
        lea esi, [esp+68h]
        mov dword ptr [esp+eax+60h], ecx
        call sub_5AFA40
        L50DF2B:
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        pop esi
        mov eax, ebp
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 88h
        ret 4
    }
}

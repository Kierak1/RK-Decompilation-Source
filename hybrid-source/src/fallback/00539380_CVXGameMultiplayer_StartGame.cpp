// Fallback naked assembly for 0x00539380 (CVXGameMultiplayer_StartGame).
extern "C" void CVXGameScreen_StartMatch();
extern "C" void NetSession_Construct();
extern "C" void NetSession_Destruct();
extern "C" char aBasetownhall;
extern "C" int dword_895128;
extern "C" int dword_8F35CC;
extern "C" int dword_8F36F4;
extern "C" int dword_8F3768;
extern "C" int dword_903A84;
extern "C" int dword_9141C0;
extern "C" int dword_A6F1A4;
extern "C" void j__free();
extern "C" int loc_7A7956;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_80948C;
extern "C" int off_809554;
extern "C" void sub_401DF0();
extern "C" void sub_409C90();
extern "C" void sub_41BB70();
extern "C" void sub_4BB940();
extern "C" void sub_4EAB40();
extern "C" void sub_4EADB0();
extern "C" void sub_4F12F0();
extern "C" void sub_4FF730();
extern "C" void sub_5236D0();
extern "C" void sub_524C10();
extern "C" void sub_5AFA40();
extern "C" void sub_5E8970();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void CVXGameMultiplayer_StartGame()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A7956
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
        jz L5393C8
        mov eax, dword ptr [edi+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edi+4]
        cmp ecx, ebx
        jz L5393C8
        mov eax, dword ptr off_809554
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov ebp, eax
        jmp L5393CA
        L5393C8:
        xor ebp, ebp
        L5393CA:
        mov ecx, dword ptr [esi-14h]
        mov edx, dword ptr [ecx+8]
        push edi
        lea ecx, [edx+esi+18h]
        call CVXGameScreen_StartMatch
        cmp eax, ebx
        jnz $+633
        push 3F4h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov dword ptr [esp+94h], ebx
        jz L539424
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [esi-14h]
        push ecx
        mov ecx, dword ptr [edx+4]
        lea edx, [ecx+esi+22Ch]
        push edx
        add ebp, 0D2Ch
        push ebp
        push eax
        call NetSession_Construct
        mov edi, eax
        jmp L539426
        L539424:
        xor edi, edi
        L539426:
        or eax, 0FFFFFFFFh
        mov dword ptr [esp+94h], eax
        cmp dword ptr [edi+4Ch], eax
        mov dword ptr dword_8F35CC, edi
        jnz L53945A
        push edi
        call NetSession_Destruct
        push edi
        call j__free
        mov eax, dword ptr off_80948C
        add esp, 4
        mov dword ptr dword_8F35CC, ebx
        jmp $+512
        L53945A:
        push ebx
        mov ecx, 1
        lea eax, [esp+64h]
        call sub_41BB70
        sub esp, 1Ch
        mov dword ptr [esp+0B0h], 1
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push offset aBasetownhall
        call sub_401DF0
        lea eax, [esp+3Ch]
        push eax
        call sub_4EAB40
        mov ecx, dword ptr [esi-14h]
        mov edx, dword ptr [ecx+4]
        mov eax, dword ptr [edx+esi+4A8h]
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
        mov byte ptr [esp+9Ch], 3
        call sub_4F12F0
        mov eax, dword ptr [esi-14h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx+esi+4A8h]
        mov edx, dword ptr [eax+6Ch]
        mov eax, dword ptr [eax+70h]
        mov dword ptr [esp+14h], eax
        cmp dword ptr [esp+78h], ebx
        mov dword ptr [esp+10h], edx
        jbe L53959A
        mov ecx, dword ptr [esp+74h]
        mov eax, ecx
        shr eax, 3
        lea edi, 0[eax*8]
        lea edx, [esp+68h]
        sub ecx, edi
        mov edi, dword ptr [edx+8]
        cmp edi, eax
        ja L539549
        sub eax, edi
        L539549:
        mov edx, dword ptr [edx+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov ecx, dword_895128[ecx*4]
        cmp ecx, ebx
        jz L53959A
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        call dword ptr [edx+40h]
        mov ebp, dword ptr [eax]
        mov ecx, dword ptr dword_8F3768
        mov edi, dword ptr [eax+4]
        mov ecx, dword ptr [ecx+110h]
        push ebp
        add ecx, 834h
        mov eax, edi
        call sub_524C10
        imul edi, 0B5h
        sar edi, 8
        sub edi, eax
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], edi
        L53959A:
        mov edi, dword ptr dword_903A84
        push ebx
        lea eax, [esp+14h]
        call sub_5E8970
        mov edx, dword ptr dword_8F3768
        push edx
        call sub_5236D0
        mov eax, dword ptr dword_8F35CC
        call sub_4BB940
        test eax, eax
        jz L5395DA
        mov eax, dword ptr [esi-14h]
        mov ecx, dword ptr [eax+4]
        mov eax, dword ptr [ecx+esi+474h]
        mov dword ptr [eax+30h], offset dword_A6F1A4
        jmp L5395EA
        L5395DA:
        mov edx, dword ptr [esi-14h]
        mov eax, dword ptr [edx+4]
        mov eax, dword ptr [eax+esi+474h]
        mov dword ptr [eax+30h], ebx
        L5395EA:
        mov ecx, dword ptr [esp+44h]
        mov byte ptr [eax+34h], bl
        mov byte ptr [esi-10h], 1
        mov edx, dword ptr [ecx+4]
        mov edi, offset off_7B8630
        mov dword ptr [esp+edx+44h], edi
        mov eax, dword ptr [esp+44h]
        mov eax, dword ptr [eax+4]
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
        xor eax, eax
        L539655:
        mov ecx, dword ptr [esp+8Ch]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 88h
        ret 4
    }
}

// Fallback naked assembly for 0x005A2550 (sub_5A2550).
extern "C" int SEH_7A5AB4;
extern "C" char aAttacks;
extern "C" char aAttackspeedfac;
extern "C" char aCantaddflag;
extern "C" char aCustomattack;
extern "C" char aDwunitflags;
extern "C" char aFadeawayupdate;
extern "C" char aFirstpathfail;
extern "C" char aFlagrefcount;
extern "C" char aHero_0;
extern "C" char aIcon;
extern "C" char aIcons;
extern "C" char aLastattack;
extern "C" char aLastpassablepo;
extern "C" char aOwner;
extern "C" char aPath;
extern "C" char aPathretrytime;
extern "C" char aProperties;
extern "C" char aSpeedfactor;
extern "C" char aSquad;
extern "C" char aTarget;
extern "C" char aTimeaicommande;
extern "C" char aUnit;
extern "C" char aUnitTranslucen;
extern "C" char aUser_0;
extern "C" char aUsername;
extern "C" char aWalkanim;
extern "C" char aWvisualflags;
extern "C" int dword_86C700;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_494FC0();
extern "C" void sub_582DD0();
extern "C" void sub_5B2ED0();
extern "C" void sub_5B4FA0();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();

extern "C" __declspec(naked) void sub_5A2550()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A5AB4
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 4Ch
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+68h]
        lea eax, [esp+2Ch]
        mov esi, ecx
        push eax
        mov ebx, offset aUnit
        mov ecx, edi
        call sub_6051E0
        push edi
        mov ecx, esi
        mov dword ptr [esp+64h], 0
        call sub_582DD0
        lea ecx, [esp+0Ch]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        call sub_6053F0
        push offset aSpeedfactor
        lea eax, [esi+348h]
        mov byte ptr [esp+64h], 1
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aAttackspeedfac
        lea eax, [esi+34Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aUser_0
        lea eax, [esi+350h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aHero_0
        lea eax, [esi+36Ch]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aFirstpathfail
        lea eax, [esi+340h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aPathretrytime
        lea eax, [esi+344h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aSquad
        lea eax, [esi+370h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        push offset aWalkanim
        lea eax, [esi+394h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        push offset aCustomattack
        lea eax, [esi+398h]
        push eax
        mov ecx, edi
        call dword ptr [edx+48h]
        mov edx, dword ptr [edi]
        push offset aDwunitflags
        lea eax, [esi+354h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aWvisualflags
        lea eax, [esi+358h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov edx, dword ptr [edi]
        push offset aLastattack
        lea eax, [esi+360h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aAttacks
        lea eax, [esi+368h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        mov edx, dword ptr [edi]
        push offset aTarget
        lea eax, [esi+364h]
        push eax
        mov ecx, edi
        call dword ptr [edx+18h]
        mov edx, dword ptr [edi]
        push offset aUnitTranslucen
        lea eax, [esi+320h]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov edx, dword ptr [edi]
        push offset aUsername
        lea eax, [esi+304h]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        mov eax, dword ptr [esi+374h]
        mov edx, dword ptr [edi]
        push 0
        lea ebx, [esi+374h]
        push offset aOwner
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        lea ecx, [ebx+4]
        push edi
        push ecx
        mov dword ptr [ebx], eax
        call sub_5B4FA0
        lea edx, [ebx+10h]
        push edi
        push edx
        call sub_5B4FA0
        add esp, 10h
        call sub_5B2ED0
        mov eax, dword ptr [edi]
        push offset aFlagrefcount
        push 0Dh
        lea ecx, [esi+328h]
        push ecx
        mov ecx, edi
        call dword ptr [eax+24h]
        mov ecx, dword ptr [edi+10h]
        xor ebx, ebx
        cmp ecx, ebx
        lea eax, [esi+335h]
        jz L5A2745
        cmp dword ptr dword_86C700, 83h
        jnb L5A2745
        mov byte ptr [eax], bl
        jmp L5A2752
        L5A2745:
        mov edx, dword ptr [edi]
        push offset aCantaddflag
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        L5A2752:
        cmp dword ptr [edi+10h], ebx
        lea eax, [esi+35Ch]
        jz L5A276A
        cmp dword ptr dword_86C700, 7Ah
        jnb L5A276A
        mov dword ptr [eax], ebx
        jmp L5A2777
        L5A276A:
        mov edx, dword ptr [edi]
        push offset aTimeaicommande
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        L5A2777:
        cmp dword ptr [edi+10h], ebx
        lea eax, [esi+324h]
        jz L5A2793
        cmp dword ptr dword_86C700, 7Bh
        jnb L5A2793
        mov dword ptr [eax], 32h
        jmp L5A27A0
        L5A2793:
        mov edx, dword ptr [edi]
        push offset aFadeawayupdate
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        L5A27A0:
        push ebp
        mov ebp, dword ptr [edi+10h]
        or ecx, 0FFFFFFFFh
        or edx, 0FFFFFFFFh
        cmp ebp, ebx
        lea eax, [esi+338h]
        jz L5A27C4
        cmp dword ptr dword_86C700, 7Fh
        jnb L5A27C4
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        jmp L5A27D1
        L5A27C4:
        mov edx, dword ptr [edi]
        push offset aLastpassablepo
        push eax
        mov ecx, edi
        call dword ptr [edx+20h]
        L5A27D1:
        lea eax, [esp+10h]
        push eax
        mov byte ptr [esp+68h], bl
        call sub_6054E0
        mov eax, dword ptr [esi+300h]
        mov edx, dword ptr [edi]
        push ebx
        push offset aPath
        push eax
        mov ecx, edi
        call dword ptr [edx+54h]
        mov dword ptr [esi+300h], eax
        cmp dword ptr [edi+10h], ebx
        pop ebp
        jnz $+191
        cmp dword ptr [esi+390h], ebx
        jz $+153
        mov byte ptr [esp+68h], 1
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        push offset aIcons
        lea eax, [esp+6Ch]
        mov byte ptr [esp+64h], 2
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        mov esi, dword ptr [esi+390h]
        cmp esi, ebx
        jz L5A2854
        cmp dword ptr [esi+18h], 10h
        jb L5A284F
        mov esi, dword ptr [esi+4]
        jmp L5A2859
        L5A284F:
        add esi, 4
        jmp L5A2859
        L5A2854:
        mov esi, offset hwnd
        L5A2859:
        mov eax, esi
        lea edx, [eax+1]
        mov edi, edi
        L5A2860:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L5A2860
        sub eax, edx
        push eax
        push esi
        lea ecx, [esp+14h]
        call sub_401B20
        mov edx, dword ptr [edi]
        push offset aIcon
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        cmp dword ptr [esp+24h], 10h
        jb $+179
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        jmp $+160
        L5A28A2:
        mov edx, dword ptr [edi]
        push offset aIcons
        lea eax, [esp+6Ch]
        push eax
        mov ecx, edi
        mov byte ptr [esp+70h], bl
        call dword ptr [edx+38h]
        jmp $+134
        L5A28BC:
        push offset aIcons
        lea eax, [esp+6Ch]
        mov dword ptr [esi+39Ch], ebx
        mov dword ptr [esi+390h], ebx
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+38h]
        cmp byte ptr [esp+68h], bl
        jz L5A293D
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        push offset aIcon
        lea eax, [esp+10h]
        mov byte ptr [esp+64h], 3
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        cmp dword ptr [esp+24h], 10h
        mov edi, dword ptr [esp+10h]
        jnb L5A2914
        lea edi, [esp+10h]
        L5A2914:
        call sub_494FC0
        cmp dword ptr [esp+24h], 10h
        jb L5A292D
        mov ecx, dword ptr [esp+10h]
        push ecx
        call j__free
        add esp, 4
        L5A292D:
        mov dword ptr [esp+24h], 0Fh
        mov dword ptr [esp+20h], ebx
        mov byte ptr [esp+10h], bl
        L5A293D:
        lea edx, [esp+2Ch]
        push edx
        mov dword ptr [esp+64h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+58h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 58h
        ret 4
    }
}

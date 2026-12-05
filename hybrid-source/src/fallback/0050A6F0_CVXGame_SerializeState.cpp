// Fallback naked assembly for 0x0050A6F0 (CVXGame_SerializeState).
#include <eh.h>

extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void Prof_Scope();
extern "C" char a1558765TheMapY;
extern "C" char a1564640Loading;
extern "C" char aAnimations;
extern "C" char aBfhp_0;
extern "C" char aCmdidseed;
extern "C" char aCurrentmapMapX;
extern "C" char aDefault;
extern "C" char aExplvisible;
extern "C" char aFogvisible;
extern "C" char aForesterBuilda;
extern "C" char aFrame_0;
extern "C" char aGameOver;
extern "C" char aGame_1;
extern "C" char aHashes;
extern "C" char aHerohealthbars_0;
extern "C" char aId_0;
extern "C" char aInvalidPlayerI;
extern "C" char aLastcmdstartti;
extern "C" char aLastgamemsg;
extern "C" char aLastprintframe;
extern "C" char aLastprinttime;
extern "C" char aMenuiniTranser;
extern "C" char aName;
extern "C" char aParty_0;
extern "C" char aPlayer_0;
extern "C" char aSeed;
extern "C" char aSettings;
extern "C" char aTimestats;
extern "C" char aUnithealthbars;
extern "C" char aViewlocked;
extern "C" char asc_7B7EDC;
extern "C" unsigned char byte_8F3734;
extern "C" unsigned char byte_9037B0;
extern "C" int dword_86C700;
extern "C" int dword_8E2934;
extern "C" int dword_8E2944;
extern "C" int dword_8E50C0;
extern "C" int dword_903780;
extern "C" int dword_9141C4;
extern "C" int dword_A6F1C0;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A5E39;
extern "C" int off_7C6770;
extern "C" int off_7C6818;
extern "C" int off_7E4CE8;
extern "C" int off_80A0A0;
extern "C" int off_80A880;
extern "C" int off_80E5DC;
extern "C" void sub_4018E0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_404060();
extern "C" void sub_4090C0();
extern "C" void sub_4E96F0();
extern "C" void sub_4FF620();
extern "C" void sub_50C280();
extern "C" void sub_50C420();
extern "C" void sub_50F160();
extern "C" void sub_5141E0();
extern "C" void sub_5275E0();
extern "C" void sub_539DE0();
extern "C" void sub_6008F0();
extern "C" void sub_601340();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_60C480();
extern "C" void sub_6DAA60();
extern "C" void sub_76B750();
extern "C" int unk_A6FC9C;
extern "C" int unk_A6FCFC;

extern "C" __declspec(naked) void CVXGame_SerializeState()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A5E39
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 868h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+884h]
        push edi
        mov ebp, ecx
        push offset hwnd
        push offset unk_A6FCFC
        mov ecx, offset aForesterBuilda
        mov edi, esi
        call sub_50F160
        mov eax, dword ptr [esi+10h]
        mov ebx, 1
        add esp, 8
        cmp eax, ebx
        jnz L50A74B
        cmp dword ptr dword_86C700, 77h
        jnb L50A74B
        call sub_6008F0
        L50A74B:
        mov eax, dword ptr [esi+10h]
        test eax, eax
        push offset aFogvisible
        jnz L50A790
        mov eax, dword ptr [ebp+6488h]
        mov cl, byte ptr [eax+0CCh]
        mov byte ptr [esp+15h], cl
        mov dl, byte ptr [eax+0CDh]
        mov eax, dword ptr [esi]
        lea ecx, [esp+15h]
        push ecx
        mov ecx, esi
        mov byte ptr [esp+1Ah], dl
        call dword ptr [eax+50h]
        mov edx, dword ptr [esi]
        push offset aExplvisible
        lea eax, [esp+16h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        jmp L50A7E7
        L50A790:
        mov edx, dword ptr [esi]
        lea eax, [esp+16h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aExplvisible
        lea eax, [esp+15h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov al, byte ptr [esp+12h]
        test al, al
        mov eax, dword ptr [ebp+6488h]
        jz L50A7C3
        mov byte ptr [eax+0CCh], bl
        jmp L50A7CA
        L50A7C3:
        mov byte ptr [eax+0CCh], 0
        L50A7CA:
        mov al, byte ptr [esp+11h]
        test al, al
        mov eax, dword ptr [ebp+6488h]
        jz L50A7E0
        mov byte ptr [eax+0CDh], bl
        jmp L50A7E7
        L50A7E0:
        mov byte ptr [eax+0CDh], 0
        L50A7E7:
        mov edx, dword ptr [esi]
        push offset aHashes
        push offset dword_A6F1C0
        mov ecx, esi
        call dword ptr [edx+58h]
        mov eax, dword ptr [esi+10h]
        test eax, eax
        mov ecx, esi
        mov ebx, offset aPlayer_0
        jnz $+226
        lea eax, [esp+1Ch]
        push eax
        call sub_6053F0
        mov dword ptr [esp+880h], 0
        mov ecx, dword ptr [ebp+4BCh]
        sub ecx, ebp
        sub ecx, 4C0h
        mov eax, 2AC72F75h
        imul ecx
        sar edx, 8
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov edx, dword ptr [esi]
        push offset aId_0
        lea eax, [esp+17h]
        mov byte ptr [esp+17h], cl
        push eax
        mov ecx, esi
        call dword ptr [edx+38h]
        lea ecx, [esp+1Ch]
        or edi, 0FFFFFFFFh
        push ecx
        mov dword ptr [esp+884h], edi
        call sub_6054E0
        lea edx, [esp+1Ch]
        push edx
        mov ebx, offset aGame_1
        mov ecx, esi
        call sub_6053F0
        push offset aName
        lea ecx, [ebp+2Ch]
        mov dword ptr [esp+884h], 1
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+28h]
        lea edx, [esp+1Ch]
        push edx
        mov dword ptr [esp+884h], edi
        call sub_6054E0
        lea eax, [esp+1Ch]
        push eax
        mov ebx, offset off_7C6818
        mov ecx, esi
        call sub_6053F0
        push offset aName
        lea eax, [ebp+10h]
        mov dword ptr [esp+884h], 2
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+28h]
        lea ecx, [esp+1Ch]
        push ecx
        mov dword ptr [esp+884h], edi
        call sub_6054E0
        jmp $+617
        L50A8E6:
        lea edx, [esp+1Ch]
        push edx
        call sub_6053F0
        push offset aId_0
        lea ecx, [esp+17h]
        mov ebx, 3
        mov dword ptr [esp+884h], ebx
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+38h]
        mov al, byte ptr [esp+13h]
        cmp al, 10h
        jnb $+1293
        movzx edx, al
        imul edx, 5FCh
        lea eax, [edx+ebp+4C0h]
        push 48h
        mov dword ptr [ebp+4BCh], eax
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+18h], eax
        test eax, eax
        mov byte ptr [esp+880h], 4
        jz L50A953
        push 1
        push eax
        call sub_539DE0
        jmp L50A955
        L50A953:
        xor eax, eax
        L50A955:
        mov byte ptr [esp+880h], bl
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov dword ptr dword_903780, eax
        call dword ptr [edx+1Ch]
        lea eax, [esp+1Ch]
        push eax
        mov dword ptr [esp+884h], 0FFFFFFFFh
        call sub_6054E0
        lea ecx, [esp+1Ch]
        push ecx
        mov ebx, offset aGame_1
        mov ecx, esi
        call sub_6053F0
        push offset aName
        mov dword ptr [esp+884h], 5
        mov edx, dword ptr [esi]
        lea edi, [ebp+2Ch]
        push edi
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+20h]
        cmp dword ptr [edi+18h], 10h
        jb L50A9BC
        mov eax, dword ptr [edi+4]
        jmp L50A9BF
        L50A9BC:
        lea eax, [edi+4]
        L50A9BF:
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+1Ch]
        mov ebx, eax
        lea eax, [esp+1Ch]
        push eax
        mov dword ptr [esp+884h], 0FFFFFFFFh
        call sub_6054E0
        test ebx, ebx
        jnz $+186
        lea ecx, [esp+3Ch]
        push ecx
        mov ebx, offset off_7C6818
        mov ecx, esi
        call sub_6053F0
        push offset aName
        mov dword ptr [esp+884h], 6
        mov edx, dword ptr [esi]
        lea ebx, [ebp+10h]
        push ebx
        mov ecx, esi
        call dword ptr [edx+28h]
        mov eax, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [eax+28h]
        cmp dword ptr [ebx+18h], 10h
        jb L50AA26
        mov eax, dword ptr [ebx+4]
        jmp L50AA29
        L50AA26:
        lea eax, [ebx+4]
        L50AA29:
        mov edx, dword ptr [ebp+0]
        push eax
        mov ecx, ebp
        call dword ptr [edx+24h]
        cmp dword ptr [ebx+18h], 10h
        jb L50AA3D
        mov ecx, dword ptr [ebx+4]
        jmp L50AA40
        L50AA3D:
        lea ecx, [ebx+4]
        L50AA40:
        mov edx, offset unk_A6FC9C
        call sub_601340
        push offset aCurrentmapMapX
        lea edx, [ebp+11Ch]
        call sub_5275E0
        mov ebx, eax
        call sub_50C280
        push 0
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push offset a1564640Loading
        call sub_401DF0
        call sub_50C420
        add esp, 20h
        lea eax, [esp+3Ch]
        push eax
        mov dword ptr [esp+884h], 0FFFFFFFFh
        call sub_6054E0
        test ebx, ebx
        jz $+173
        L50AA9B:
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        push edi
        mov edi, offset aBfhp_0
        lea esi, [esp+20h]
        call sub_4090C0
        add esp, 4
        mov dword ptr [esp+880h], 7
        cmp dword ptr [eax+18h], 10h
        jb L50AAD4
        mov eax, dword ptr [eax+4]
        jmp L50AAD7
        L50AAD4:
        add eax, 4
        L50AAD7:
        push 0
        push offset off_80A0A0
        push 0
        push 29Ah
        push eax
        mov eax, dword ptr dword_8E2934
        push offset a1558765TheMapY
        lea edx, [esp+90h]
        push edx
        push eax
        call sub_60C480
        mov ecx, dword ptr dword_9141C4
        add esp, 10h
        push eax
        push offset aMenuiniTranser
        call sub_6DAA60
        add esp, 18h
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+880h], 0FFFFFFFFh
        call sub_4018E0
        mov ecx, dword ptr off_80E5DC
        push offset off_7E4CE8
        lea edx, [esp+1Ch]
        push edx
        mov dword ptr [esp+20h], ecx
        call _CxxThrowException
        L50AB42:
        call sub_4FF620
        or edi, 0FFFFFFFFh
        L50AB4A:
        mov ecx, dword ptr dword_8E2944
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+4]
        lea ecx, [esp+3Ch]
        push ecx
        mov ebx, offset aSettings
        mov ecx, esi
        call sub_6053F0
        push offset aAnimations
        lea eax, [ebp+0Ch]
        mov dword ptr [esp+884h], 8
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edx, dword ptr [esi]
        push offset aGameOver
        lea eax, [ebp+1E9h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        lea ecx, [esp+3Ch]
        push ecx
        mov dword ptr [esp+884h], edi
        call sub_6054E0
        lea edx, [esp+3Ch]
        push edx
        mov ebx, offset aCmdidseed
        mov ecx, esi
        call sub_6053F0
        push offset aSeed
        lea ecx, [ebp+200h]
        mov dword ptr [esp+884h], 9
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        lea edx, [esp+3Ch]
        push edx
        mov dword ptr [esp+884h], edi
        call sub_6054E0
        lea eax, [esp+3Ch]
        push eax
        mov ebx, offset aTimestats
        mov ecx, esi
        call sub_6053F0
        push offset aFrame_0
        lea eax, [ebp+1F0h]
        mov dword ptr [esp+884h], 0Ah
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aLastprintframe
        lea eax, [ebp+1F4h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov edx, dword ptr [esi]
        push offset aLastprinttime
        lea ebx, [ebp+1F8h]
        push ebx
        mov ecx, esi
        call dword ptr [edx+44h]
        mov ecx, dword ptr dword_9141C4
        mov eax, dword ptr [ecx]
        call dword ptr [eax+5Ch]
        mov dword ptr [ebx], eax
        mov edx, dword ptr [esi]
        push offset off_7C6770
        lea eax, [ebp+1FCh]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov dword ptr [esp+880h], edi
        lea ecx, [esp+3Ch]
        push ecx
        call sub_6054E0
        cmp dword ptr [esi+10h], 1
        jnz L50ACBE
        mov edx, dword ptr [esi]
        push offset aSeed
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [ebp+494h]
        lea ecx, [ebp+494h]
        push eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esi]
        push offset aSeed
        lea eax, [esp+18h]
        push eax
        mov ecx, esi
        call dword ptr [edx+44h]
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [ebp+4A8h]
        lea ecx, [ebp+4A8h]
        push eax
        call dword ptr [edx+0Ch]
        jmp L50AD06
        L50ACBE:
        mov edx, dword ptr [ebp+494h]
        lea ecx, [ebp+494h]
        call dword ptr [edx+10h]
        push offset aSeed
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [ebp+4A8h]
        lea ecx, [ebp+4A8h]
        call dword ptr [edx+10h]
        push offset aSeed
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        L50AD06:
        lea edi, [ebp+240h]
        mov ecx, esi
        call sub_4E96F0
        mov edx, dword ptr [ebp+0]
        push esi
        mov ecx, ebp
        call dword ptr [edx+10h]
        mov eax, dword ptr [esi]
        push offset aLastcmdstartti
        lea ecx, [ebp+204h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+44h]
        mov edx, dword ptr [esi]
        push offset aParty_0
        lea eax, [ebp+20Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+58h]
        mov edx, dword ptr [esi]
        push offset aViewlocked
        push offset byte_8F3734
        mov ecx, esi
        call dword ptr [edx+50h]
        mov edi, esi
        call sub_5141E0
        mov eax, dword ptr [esi]
        push offset aHerohealthbars_0
        lea ecx, [ebp+238h]
        push ecx
        xor ebx, ebx
        mov ecx, esi
        mov byte ptr byte_9037B0, bl
        call dword ptr [eax+50h]
        mov edx, dword ptr [esi]
        push offset aUnithealthbars
        lea eax, [ebp+239h]
        push eax
        mov ecx, esi
        call dword ptr [edx+50h]
        cmp dword ptr [esi+10h], 1
        jnz L50ADBC
        mov edx, dword ptr [esi]
        push offset aLastgamemsg
        add ebp, 64C0h
        push ebp
        mov ecx, esi
        call dword ptr [edx+28h]
        L50ADA1:
        mov ecx, dword ptr [esp+878h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 874h
        ret 4
        L50ADBC:
        mov dword ptr [esp+74h], 0Fh
        mov dword ptr [esp+70h], ebx
        mov byte ptr [esp+60h], bl
        mov dword ptr [esp+880h], 0Bh
        mov ebp, dword ptr [ebp+64BCh]
        add ebp, 5Ch
        mov eax, ebp
        lea edx, [eax+1]
        L50ADE5:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L50ADE5
        sub eax, edx
        push eax
        push ebp
        lea ecx, [esp+64h]
        call sub_401B20
        mov eax, dword ptr [esi]
        push offset aLastgamemsg
        lea ecx, [esp+60h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+28h]
        cmp dword ptr [esp+74h], 10h
        jb L50ADA1
        mov edx, dword ptr [esp+60h]
        push edx
        call j__free
        add esp, 4
        jmp L50ADA1
        L50AE20:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L50AE55
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aInvalidPlayerI
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L50AE55:
        mov eax, dword ptr off_80A880
        push offset off_7E4CE8
        lea ecx, [esp+1Ch]
        push ecx
        mov dword ptr [esp+20h], eax
        call _CxxThrowException
    }
}

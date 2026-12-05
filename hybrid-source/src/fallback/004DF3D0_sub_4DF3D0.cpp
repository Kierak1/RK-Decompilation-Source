// Fallback naked assembly for 0x004DF3D0 (sub_4DF3D0).
extern "C" void Locale_TranslateString();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A4808;
extern "C" char aBoolIntPlayerS;
extern "C" char aBoolObjThisObj_0;
extern "C" char aBoolObjThisPoi_0;
extern "C" char aBoolObjlistObj;
extern "C" char aCcmdregistryRe;
extern "C" char aObjObjThis;
extern "C" char aStrOutObjlistO;
extern "C" char aStrOutObjlistO_0;
extern "C" char aStrOutObjlistO_1;
extern "C" char aVoidObjlistObj;
extern "C" char aVoidObjlistObj_0;
extern "C" char asc_7B7EDC;
extern "C" int dword_8E2934;
extern "C" int dword_903B90;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_417320();
extern "C" void sub_4D9980();
extern "C" void sub_4DFF00();
extern "C" void sub_4E2360();
extern "C" void sub_4E54B0();
extern "C" void sub_4E5610();
extern "C" void sub_4E8440();
extern "C" void sub_571810();
extern "C" void sub_571870();
extern "C" void sub_60D780();
extern "C" void sub_60DA30();
extern "C" void sub_697D40();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_4DF3D0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A4808
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 54h
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov al, byte ptr [edi-7Ch]
        test al, al
        mov dword ptr [esp+10h], edi
        jz L4DF410
        xor eax, eax
        mov ecx, dword ptr [esp+64h]
        mov dword ptr fs:[0], ecx
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 60h
        ret 4
        L4DF410:
        mov ebx, dword ptr [edi-20h]
        mov eax, dword ptr [edi-1Ch]
        xor ebp, ebp
        cmp ebx, eax
        mov dword ptr [esp+14h], ebp
        jz $+692
        L4DF424:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1D0h]
        cmp edx, ebp
        lea ecx, [eax+1D0h]
        jnz L4DF44A
        push ecx
        push offset aBoolObjThisObj_0
        lea ecx, [eax+240h]
        call sub_60D780
        add esp, 8
        L4DF44A:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1C0h]
        cmp edx, ebp
        lea ecx, [eax+1C0h]
        jnz L4DF470
        push ecx
        push offset aStrOutObjlistO
        lea ecx, [eax+1ECh]
        call sub_60D780
        add esp, 8
        L4DF470:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1C4h]
        cmp edx, ebp
        lea ecx, [eax+1C4h]
        jnz L4DF496
        push ecx
        push offset aStrOutObjlistO_0
        lea ecx, [eax+208h]
        call sub_60D780
        add esp, 8
        L4DF496:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1C8h]
        cmp edx, ebp
        lea ecx, [eax+1C8h]
        jnz L4DF4BC
        push ecx
        push offset aBoolObjlistObj
        lea ecx, [eax+224h]
        call sub_60D780
        add esp, 8
        L4DF4BC:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1E0h]
        cmp edx, ebp
        lea ecx, [eax+1E0h]
        jnz L4DF4E2
        push ecx
        push offset aBoolIntPlayerS
        lea ecx, [eax+2B0h]
        call sub_60D780
        add esp, 8
        L4DF4E2:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1E4h]
        cmp edx, ebp
        lea ecx, [eax+1E4h]
        jnz L4DF508
        push ecx
        push offset aObjObjThis
        lea ecx, [eax+2CCh]
        call sub_60D780
        add esp, 8
        L4DF508:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1E8h]
        cmp edx, ebp
        lea ecx, [eax+1E8h]
        jnz L4DF52E
        push ecx
        push offset aBoolObjThisPoi_0
        lea ecx, [eax+2E8h]
        call sub_60D780
        add esp, 8
        L4DF52E:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1D4h]
        cmp edx, ebp
        lea ecx, [eax+1D4h]
        jnz L4DF554
        push ecx
        push offset aVoidObjlistObj
        lea ecx, [eax+25Ch]
        call sub_60D780
        add esp, 8
        L4DF554:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1D8h]
        cmp edx, ebp
        lea ecx, [eax+1D8h]
        jnz L4DF57A
        push ecx
        push offset aStrOutObjlistO_1
        lea ecx, [eax+278h]
        call sub_60D780
        add esp, 8
        L4DF57A:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1DCh]
        cmp edx, ebp
        lea ecx, [eax+1DCh]
        jnz L4DF5A0
        push ecx
        push offset aVoidObjlistObj
        lea ecx, [eax+294h]
        call sub_60D780
        add esp, 8
        L4DF5A0:
        mov eax, dword ptr [ebx]
        mov edx, dword ptr [eax+1CCh]
        cmp edx, ebp
        lea ecx, [eax+1CCh]
        jnz L4DF5CF
        cmp dword ptr [eax+110h], 4
        jnz L4DF5CF
        push ecx
        push offset aVoidObjlistObj_0
        lea ecx, [eax+114h]
        call sub_60D780
        add esp, 8
        L4DF5CF:
        mov eax, dword ptr [ebx]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push 0FFFFFFFFh
        add eax, 130h
        push ebp
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebp
        push eax
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov eax, dword ptr dword_8E2934
        push eax
        lea edi, [esp+4Ch]
        call Locale_TranslateString
        or edi, 0FFFFFFFFh
        push edi
        mov dword ptr [esp+70h], ebp
        mov ecx, dword ptr [ebx]
        push ebp
        add ecx, 130h
        push eax
        call sub_4019A0
        mov dword ptr [esp+6Ch], edi
        cmp dword ptr [esp+44h], 10h
        jb L4DF635
        mov ecx, dword ptr [esp+30h]
        push ecx
        call j__free
        add esp, 4
        L4DF635:
        mov eax, dword ptr [ebx]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+38h], esp
        push edi
        add eax, 130h
        push ebp
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebp
        push eax
        mov dword ptr [esp+6Ch], esi
        mov dword ptr [esp+68h], ebp
        mov byte ptr [esp+58h], 0
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        lea edx, [esp+64h]
        push edx
        call sub_60DA30
        add esp, 20h
        push edi
        mov dword ptr [esp+70h], 1
        mov ecx, dword ptr [ebx]
        push ebp
        add ecx, 130h
        push eax
        call sub_4019A0
        mov dword ptr [esp+6Ch], edi
        cmp dword ptr [esp+60h], 10h
        jb L4DF6A1
        mov eax, dword ptr [esp+4Ch]
        push eax
        call j__free
        add esp, 4
        L4DF6A1:
        mov ecx, dword ptr [esp+74h]
        mov dword ptr [esp+60h], esi
        mov esi, dword ptr [ebx]
        push ecx
        mov dword ptr [esp+60h], ebp
        mov byte ptr [esp+50h], 0
        call sub_4D9980
        add dword ptr [esp+14h], eax
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx-1Ch]
        add ebx, 4
        cmp ebx, eax
        jnz $-678
        mov edi, edx
        L4DF6D2:
        mov eax, dword ptr [edi-74h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        mov dword ptr [esp+1Ch], esi
        jz $+350
        L4DF6E3:
        cmp dword ptr [esi+24h], 10h
        jb L4DF6EE
        mov edx, dword ptr [esi+10h]
        jmp L4DF6F1
        L4DF6EE:
        lea edx, [esi+10h]
        L4DF6F1:
        mov ecx, dword ptr [esp+74h]
        call sub_417320
        mov ebx, eax
        cmp ebx, ebp
        jz $+295
        lea eax, [esi+28h]
        push eax
        lea eax, [esp+24h]
        push eax
        call sub_4E2360
        mov dword ptr [esp+6Ch], 2
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+18h], eax
        jz $+208
        align 16
        L4DF730:
        movzx ecx, byte ptr [eax+10h]
        sub ecx, ebp
        jz $+156
        dec ecx
        jz $+136
        mov eax, dword ptr dword_903B90
        cmp eax, ebp
        jnz L4DF76D
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebp
        jz L4DF766
        mov edx, eax
        call sub_403F50
        jmp L4DF768
        L4DF766:
        xor eax, eax
        L4DF768:
        mov dword ptr dword_903B90, eax
        L4DF76D:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L4DF7DD
        push offset asc_7B7EDC
        call sub_404060
        mov edi, dword ptr dword_903B90
        add esp, 4
        cmp edi, ebp
        jnz L4DF7B2
        push 40A8h
        call sub_76B750
        add esp, 4
        cmp eax, ebp
        jz L4DF7A8
        mov edx, eax
        call sub_403F50
        jmp L4DF7AA
        L4DF7A8:
        xor eax, eax
        L4DF7AA:
        mov edi, eax
        mov dword ptr dword_903B90, edi
        L4DF7B2:
        push offset aCcmdregistryRe
        call NetConsole_Printf
        mov edi, dword ptr [esp+14h]
        add esp, 4
        jmp L4DF7DD
        L4DF7C5:
        mov ecx, dword ptr [eax+0Ch]
        push ecx
        mov edx, ebx
        call sub_571870
        jmp L4DF7DD
        L4DF7D2:
        mov edx, dword ptr [eax+0Ch]
        push edx
        mov edx, ebx
        call sub_571810
        L4DF7DD:
        lea edx, [esp+18h]
        call sub_697D40
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+24h]
        cmp eax, ecx
        jnz $-192
        L4DF7F6:
        mov dword ptr [esp+6Ch], 0FFFFFFFFh
        mov eax, dword ptr [ecx]
        push ecx
        push eax
        lea eax, [esp+20h]
        push eax
        lea esi, [esp+2Ch]
        call sub_4E54B0
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+28h], ebp
        L4DF825:
        lea edx, [esp+1Ch]
        call sub_4E5610
        mov esi, dword ptr [esp+1Ch]
        cmp esi, dword ptr [edi-74h]
        jnz $-338
        L4DF83B:
        mov esi, dword ptr [esp+74h]
        push esi
        call sub_4E8440
        push esi
        lea ebx, [edi-80h]
        call sub_4DFF00
        mov ecx, dword ptr [esp+64h]
        mov eax, dword ptr [esp+14h]
        mov byte ptr [edi-7Ch], 1
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 60h
        ret 4
    }
}

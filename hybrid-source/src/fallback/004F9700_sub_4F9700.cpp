// Fallback naked assembly for 0x004F9700 (sub_4F9700).
extern "C" void ConfigIni_GetString();
extern "C" void ConfigIni_Load();
extern "C" void _sscanf();
extern "C" char aBody;
extern "C" char aCaption;
extern "C" char aDDDD_1;
extern "C" char aFonts_2;
extern "C" char aGameiniConvers;
extern "C" char aGameresConvers;
extern "C" char aGameresConvers_0;
extern "C" char aImage_0;
extern "C" char aLargeinner;
extern "C" char aLargeouter;
extern "C" char aLargeshadow;
extern "C" char aRects;
extern "C" char aSmallinner;
extern "C" char aSmallouter;
extern "C" char aSmallshadow;
extern "C" int dword_8F372C;
extern "C" int dword_903B04;
extern "C" int dword_913BEC;
extern "C" int dword_913E28;
extern "C" int dword_A6F188;
extern "C" void j__free();
extern "C" int loc_79DD77;
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7C581C;
extern "C" int off_7C5828;
extern "C" int off_7D8248;
extern "C" int off_80D7A0;
extern "C" void sub_444C10();
extern "C" void sub_44FA90();
extern "C" void sub_601C50();
extern "C" void sub_697A80();
extern "C" void sub_6AD3C0();
extern "C" void sub_6AD4A0();
extern "C" void sub_6D0660();
extern "C" void sub_6D08D0();
extern "C" void sub_76B750();
extern "C" int unk_7C5814;
extern "C" int unk_A6F184;

extern "C" __declspec(naked) void sub_4F9700()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79DD77
        push eax
        mov eax, dword ptr [esp+1Ch]
        mov dword ptr fs:[0], esp
        sub esp, 24h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+40h]
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jz L4F973B
        mov dword ptr [esi+4], offset unk_7C5814
        mov dword ptr [esi+244h], offset off_7B7CD4
        L4F973B:
        mov ecx, dword ptr dword_903B04
        push ebx
        push 2
        push esi
        xor edx, edx
        call sub_6D0660
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7BEB70
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esp+3Ch], ebx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7C5828
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7C581C
        mov ecx, dword ptr [esi+4]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-240h]
        mov dword ptr [eax+esi], edx
        lea eax, [esi+134h]
        push eax
        call sub_44FA90
        mov dword ptr [esi+1C0h], ebx
        mov dword ptr [esi+1C4h], ebx
        mov dword ptr [esi+1C8h], ebx
        mov dword ptr [esi+1D0h], ebx
        mov dword ptr [esi+1D4h], ebx
        mov dword ptr [esi+1D8h], ebx
        mov dword ptr [esi+1E0h], ebx
        mov dword ptr [esi+1E4h], ebx
        mov dword ptr [esi+1E8h], ebx
        mov dword ptr [esi+208h], 0Fh
        mov dword ptr [esi+204h], ebx
        mov byte ptr [esi+1F4h], 0
        mov dword ptr [esi+228h], ebx
        mov dword ptr [esi+22Ch], ebx
        mov dword ptr [esi+230h], ebx
        push ebx
        mov ecx, offset aGameresConvers
        mov byte ptr [esp+40h], 6
        call sub_601C50
        push ebx
        mov ecx, offset aGameresConvers_0
        mov dword ptr [esi+64h], eax
        call sub_601C50
        push 28h
        mov dword ptr [esi+98h], eax
        call sub_76B750
        add esp, 0Ch
        mov dword ptr [esp+50h], eax
        cmp eax, ebx
        mov byte ptr [esp+3Ch], 7
        jz L4F9856
        mov ecx, dword ptr dword_913BEC
        push ebx
        push ecx
        push 80h
        push 20h
        mov edi, eax
        call sub_6AD3C0
        mov ebp, eax
        jmp L4F9858
        L4F9856:
        xor ebp, ebp
        L4F9858:
        lea edx, [esp+50h]
        push edx
        push 0C1h
        push offset aGameiniConvers
        mov byte ptr [esp+48h], 6
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 0Ch
        cmp edi, ebx
        jz L4F988E
        push ebp
        call ConfigIni_Load
        mov dword ptr [esp+50h], eax
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L4F988E:
        mov edi, offset aSmallouter
        mov eax, offset aRects
        mov ecx, ebp
        call ConfigIni_GetString
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        push offset aDDDD_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+68h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esi+78h], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+30h]
        mov dword ptr [esi+80h], eax
        lea eax, [ecx+edx-1]
        mov dword ptr [esi+7Ch], ecx
        mov dword ptr [esi+84h], eax
        add esp, 18h
        mov edi, offset aSmallinner
        mov eax, offset aRects
        mov ecx, ebp
        call ConfigIni_GetString
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        push offset aDDDD_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+68h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esi+68h], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+70h], eax
        lea eax, [ecx+edx-1]
        mov dword ptr [esi+6Ch], ecx
        mov dword ptr [esi+74h], eax
        add esp, 18h
        mov edi, offset aLargeouter
        mov eax, offset aRects
        mov ecx, ebp
        call ConfigIni_GetString
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        push offset aDDDD_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+68h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esi+0ACh], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+0B4h], eax
        lea eax, [ecx+edx-1]
        mov dword ptr [esi+0B0h], ecx
        mov dword ptr [esi+0B8h], eax
        add esp, 18h
        mov edi, offset aLargeinner
        mov eax, offset aRects
        mov ecx, ebp
        call ConfigIni_GetString
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        push offset aDDDD_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+68h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esi+9Ch], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+0A4h], eax
        lea eax, [ecx+edx-1]
        mov dword ptr [esi+0A0h], ecx
        mov dword ptr [esi+0A8h], eax
        add esp, 18h
        mov edi, offset aCaption
        mov eax, offset aRects
        mov ecx, ebp
        call ConfigIni_GetString
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        push offset aDDDD_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+68h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esi+104h], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+10Ch], eax
        lea eax, [ecx+edx-1]
        mov dword ptr [esi+108h], ecx
        mov dword ptr [esi+110h], eax
        add esp, 18h
        mov edi, offset aImage_0
        mov eax, offset aRects
        mov ecx, ebp
        call ConfigIni_GetString
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        push offset aDDDD_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+68h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esi+114h], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+11Ch], eax
        lea eax, [ecx+edx-1]
        mov dword ptr [esi+118h], ecx
        mov dword ptr [esi+120h], eax
        add esp, 18h
        mov edi, offset aSmallshadow
        mov eax, offset aRects
        mov ecx, ebp
        call ConfigIni_GetString
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        push offset aDDDD_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+68h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esi+88h], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+90h], eax
        lea eax, [ecx+edx-1]
        mov dword ptr [esi+8Ch], ecx
        mov dword ptr [esi+94h], eax
        add esp, 18h
        mov edi, offset aLargeshadow
        mov eax, offset aRects
        mov ecx, ebp
        call ConfigIni_GetString
        lea ecx, [esp+10h]
        push ecx
        lea edx, [esp+18h]
        push edx
        lea ecx, [esp+20h]
        push ecx
        lea edx, [esp+5Ch]
        push edx
        push offset aDDDD_1
        push eax
        call _sscanf
        mov eax, dword ptr [esp+68h]
        mov edx, dword ptr [esp+2Ch]
        mov ecx, dword ptr [esp+30h]
        mov dword ptr [esi+0BCh], eax
        lea eax, [eax+edx-1]
        mov edx, dword ptr [esp+28h]
        mov dword ptr [esi+0C4h], eax
        lea eax, [ecx+edx-1]
        mov dword ptr [esi+0C0h], ecx
        mov dword ptr [esi+0C8h], eax
        lea ebx, [esi+128h]
        add esp, 18h
        mov edi, offset aCaption
        mov eax, offset aFonts_2
        mov ecx, ebp
        mov dword ptr [ebx], 0
        mov dword ptr [esi+124h], 0
        call ConfigIni_GetString
        mov ecx, dword ptr dword_913E28
        mov edi, dword ptr [ecx]
        push 0FFFFFFFFh
        lea edx, [esi+124h]
        push edx
        push eax
        push 0Dh
        call dword ptr [edi+4]
        mov edi, offset aBody
        mov eax, offset aFonts_2
        mov ecx, ebp
        call ConfigIni_GetString
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        push ebx
        push eax
        push 0Dh
        call dword ptr [edx+4]
        mov ecx, dword ptr [esi+0B8h]
        mov eax, dword ptr [esi+0B4h]
        mov ebx, dword ptr [esi+0ACh]
        mov edi, dword ptr [esi+0B0h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_8F372C
        mov edx, dword ptr [ecx]
        mov dword ptr [esp+20h], eax
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+4]
        mov eax, dword ptr [esp+28h]
        mov ecx, dword ptr [esp+2Ch]
        sub ecx, eax
        mov eax, dword ptr [esp+20h]
        inc ecx
        movsx edx, cx
        sub edx, eax
        lea eax, [edx+ebx-47h]
        imul eax, dword ptr [esp+48h]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+2Ah]
        mov ecx, eax
        mov eax, dword ptr [esp+2Eh]
        sub eax, edx
        sar ecx, 1
        add ecx, 23h
        inc eax
        movsx edx, ax
        sub edx, dword ptr [esp+24h]
        lea eax, [edx+edi-5Bh]
        imul eax, dword ptr [esp+4Ch]
        cdq
        sub eax, edx
        mov edx, dword ptr dword_903B04
        movsx edx, word ptr [edx+12h]
        sar eax, 1
        sub eax, edx
        mov edx, dword ptr dword_8F372C
        movsx edx, word ptr [edx+12h]
        lea eax, [eax+edx+2Dh]
        mov edx, dword ptr [esp+20h]
        add ebx, ecx
        add ecx, edx
        mov edx, dword ptr [esp+24h]
        add edi, eax
        mov word ptr [esp+18h], bx
        add eax, edx
        xor ebx, ebx
        push ebx
        mov word ptr [esp+22h], ax
        push 1
        lea eax, [esp+20h]
        mov word ptr [esp+24h], cx
        push eax
        mov ecx, esi
        mov word ptr [esp+26h], di
        call sub_6D08D0
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFDh
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov ecx, dword ptr [esi+64h]
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+220h], eax
        mov dword ptr [esi+21Ch], eax
        mov eax, dword ptr [esi+68h]
        mov dword ptr [esi+0CCh], ecx
        mov ecx, dword ptr [esi+6Ch]
        lea edx, [esi+0D0h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esi+70h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+74h]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [esi+78h]
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esi+7Ch]
        lea edx, [esi+0E0h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esi+80h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+84h]
        mov dword ptr [edx+8], eax
        mov eax, dword ptr [esi+88h]
        mov dword ptr [edx+0Ch], ecx
        mov ecx, dword ptr [esi+8Ch]
        lea edx, [esi+0F0h]
        mov dword ptr [edx], eax
        mov eax, dword ptr [esi+90h]
        mov dword ptr [edx+4], ecx
        mov ecx, dword ptr [esi+94h]
        mov dword ptr [edx+8], eax
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [esi+100h], ebx
        mov byte ptr [esi+12Dh], bl
        mov byte ptr [esi+23Ch], bl
        mov dword ptr [esi+1ECh], ebx
        mov edi, dword ptr dword_A6F188
        mov eax, dword ptr [edi+4]
        lea edx, [esp+50h]
        push edx
        push eax
        push edi
        mov dword ptr [esp+5Ch], esi
        call sub_444C10
        mov ecx, 1
        mov edx, offset unk_A6F184
        mov ebx, eax
        call sub_697A80
        test ebp, ebp
        mov dword ptr [edi+4], ebx
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ecx], ebx
        jz L4F9DAB
        mov edi, ebp
        call sub_6AD4A0
        push ebp
        call j__free
        add esp, 4
        L4F9DAB:
        mov ecx, dword ptr [esp+34h]
        pop edi
        mov byte ptr [esi+12Fh], 0
        mov eax, esi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 30h
        ret 10h
    }
}

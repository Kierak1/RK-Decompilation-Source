// Fallback naked assembly for 0x00601340 (sub_601340).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" void _strchr();
extern "C" char aLocalgamedata;
extern "C" char aLocalmapdata;
extern "C" char aMaps;
extern "C" char aUnableToMountL;
extern "C" char aUnableToMountL_0;
extern "C" char aXml;
extern "C" char asc_7B7EDC;
extern "C" int dword_8E2930;
extern "C" int dword_8F3730;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" int loc_7A1AEB;
extern "C" void sub_4018E0();
extern "C" void sub_401DF0();
extern "C" void sub_404060();
extern "C" void sub_405520();
extern "C" void sub_600E80();
extern "C" void sub_6011A0();
extern "C" void sub_60BF60();
extern "C" void sub_6A7390();
extern "C" void sub_6CE930();
extern "C" void sub_76B750();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_601340()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_7A1AEB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 3Ch
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr dword_8E2930
        xor ebx, ebx
        cmp ecx, ebx
        mov esi, edx
        jz L601377
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr dword_8E2930, ebx
        L601377:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+0Ch], eax
        cmp eax, ebx
        mov dword ptr [esp+50h], ebx
        jz L601395
        push eax
        call sub_60BF60
        jmp L601397
        L601395:
        xor eax, eax
        L601397:
        mov dword ptr dword_8E2930, eax
        mov dword ptr [esp+28h], 0Fh
        mov dword ptr [esp+24h], ebx
        mov byte ptr [esp+14h], bl
        push esi
        lea ecx, [esp+14h]
        mov dword ptr [esp+54h], 1
        call sub_6011A0
        cmp al, bl
        mov byte ptr [esi+1Ch], al
        jnz L6013ED
        cmp dword ptr [esp+28h], 10h
        jb L6013D9
        mov ecx, dword ptr [esp+14h]
        push ecx
        call j__free
        add esp, 4
        L6013D9:
        pop edi
        pop esi
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
        L6013ED:
        push offset aLocalgamedata
        call sub_6A7390
        add esp, 4
        cmp eax, ebx
        jz L601407
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L601407:
        mov eax, dword ptr [esp+28h]
        push ebp
        mov ebp, 10h
        cmp eax, ebp
        mov eax, dword ptr [esp+18h]
        jnb L60141D
        lea eax, [esp+18h]
        L60141D:
        push eax
        push offset aLocalgamedata
        call sub_6CE930
        add esp, 8
        test eax, eax
        jz L60148A
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L601462
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aUnableToMountL
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L601462:
        cmp dword ptr [esp+2Ch], ebp
        jb L601475
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L601475:
        pop ebp
        pop edi
        pop esi
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
        L60148A:
        mov eax, 5
        mov ecx, offset aMaps
        lea edx, [esp+14h]
        call sub_405520
        mov eax, edi
        lea edx, [eax+1]
        L6014A2:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L6014A2
        sub eax, edx
        mov ecx, edi
        lea edx, [esp+14h]
        call sub_405520
        mov eax, 1
        mov ecx, offset word_7B9630
        lea edx, [esp+14h]
        call sub_405520
        push offset aLocalmapdata
        call sub_6A7390
        add esp, 4
        cmp eax, ebx
        jz L6014E3
        mov edx, dword ptr [eax]
        push 1
        mov ecx, eax
        call dword ptr [edx+8]
        L6014E3:
        cmp dword ptr [esp+2Ch], ebp
        mov eax, dword ptr [esp+18h]
        jnb L6014F1
        lea eax, [esp+18h]
        L6014F1:
        push eax
        push offset aLocalmapdata
        call sub_6CE930
        add esp, 8
        test eax, eax
        jz L601554
        call NetConsole_Get
        cmp byte ptr [eax+40A3h], bl
        jz L601536
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aUnableToMountL_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L601536:
        lea ecx, [esp+14h]
        call sub_4018E0
        pop ebp
        pop edi
        pop esi
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+3Ch]
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
        L601554:
        push offset aLocalgamedata
        lea ecx, [esp+34h]
        call sub_401DF0
        mov byte ptr [esp+54h], 2
        mov eax, dword ptr dword_8F3730
        cmp dword ptr [eax+44h], ebp
        jb L601576
        mov eax, dword ptr [eax+30h]
        jmp L601579
        L601576:
        add eax, 30h
        L601579:
        push 2Fh
        push eax
        call _strchr
        mov ecx, eax
        add esp, 8
        inc ecx
        mov eax, ecx
        lea esi, [eax+1]
        align 16
        L601590:
        mov dl, byte ptr [eax]
        inc eax
        cmp dl, bl
        jnz L601590
        sub eax, esi
        lea edx, [esp+30h]
        call sub_405520
        mov eax, 4
        mov ecx, offset aXml
        lea edx, [esp+30h]
        call sub_405520
        cmp dword ptr [esp+48h], ebp
        mov eax, dword ptr [esp+34h]
        jnb L6015C3
        lea eax, [esp+34h]
        L6015C3:
        push eax
        push offset hwnd
        push offset dword_8E2930
        call sub_600E80
        add esp, 0Ch
        lea ecx, [esp+30h]
        call sub_4018E0
        lea ecx, [esp+14h]
        call sub_4018E0
        mov ecx, dword ptr [esp+4Ch]
        pop ebp
        pop edi
        pop esi
        mov al, 1
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 48h
        ret
    }
}

// Fallback naked assembly for 0x00650160 (sub_650160).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" int SEH_7A159B;
extern "C" char aFramesKeyNotFo;
extern "C" char aFrames_0;
extern "C" char aImageKeyNotFou;
extern "C" char aImage_0;
extern "C" char aItemheight;
extern "C" char aItemheightKeyN;
extern "C" char aItemwidth;
extern "C" char aItemwidthKeyNo;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int off_80A880;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_487DF0();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5EC0();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_650160()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A159B
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        cmp dword ptr [ebp+0], 0
        push edi
        jnz L6501C1
        push 90h
        call sub_76B750
        mov edx, eax
        add esp, 4
        mov dword ptr [esp+30h], edx
        test edx, edx
        mov dword ptr [esp+28h], 0
        jz L6501B4
        mov ecx, dword ptr [esp+34h]
        mov eax, 1
        call sub_487DF0
        jmp L6501B6
        L6501B4:
        xor eax, eax
        L6501B6:
        mov dword ptr [esp+28h], 0FFFFFFFFh
        mov dword ptr [ebp+0], eax
        L6501C1:
        mov edi, dword ptr [ebp+0]
        mov ebx, dword ptr [esp+38h]
        lea eax, [esp+30h]
        push eax
        lea eax, [edi+5Ch]
        push ebx
        mov ecx, offset aImage_0
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L650257
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L65020C
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L650205
        mov edx, eax
        call sub_403F50
        jmp L650207
        L650205:
        xor eax, eax
        L650207:
        mov dword ptr dword_903B90, eax
        L65020C:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+350
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aImageKeyNotFou
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
        L650257:
        lea ecx, [edi+60h]
        push ecx
        push ebx
        mov ecx, offset aItemwidth
        call sub_6D5EC0
        add esp, 8
        test al, al
        jnz L6502BD
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+248
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aItemwidthKeyNo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
        L6502BD:
        lea edx, [edi+62h]
        push edx
        push ebx
        mov ecx, offset aItemheight
        call sub_6D5EC0
        add esp, 8
        test al, al
        jnz L650323
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+146
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aItemheightKeyN
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
        L650323:
        lea eax, [esp+0Ch]
        push eax
        push offset aFrames_0
        mov eax, 14h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jz L650389
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L650372
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aFramesKeyNotFo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L650372:
        mov eax, dword ptr off_80A880
        pop edi
        pop ebp
        pop ebx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
        L650389:
        push esi
        xor ecx, ecx
        lea esi, [edi+64h]
        nop
        L650390:
        mov dl, byte ptr [esp+10h]
        xor eax, eax
        test dl, dl
        jz L6503BC
        align 16
        L6503A0:
        inc eax
        cmp byte ptr [esp+eax+10h], 0
        jnz L6503A0
        cmp ecx, eax
        jnb L6503BC
        movsx edx, byte ptr [esp+ecx+10h]
        sub edx, 31h
        mov dword ptr [esi], edx
        inc ecx
        add esi, 4
        jmp L650390
        L6503BC:
        xor eax, eax
        test dl, dl
        pop esi
        jz L6503CC
        L6503C3:
        mov cl, byte ptr [esp+eax+0Dh]
        inc eax
        test cl, cl
        jnz L6503C3
        L6503CC:
        mov dword ptr [edi+80h], eax
        mov eax, dword ptr [esp+34h]
        push ebx
        push eax
        push ebp
        call sub_6D6870
        mov ecx, dword ptr [esp+2Ch]
        add esp, 0Ch
        pop edi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret
    }
}

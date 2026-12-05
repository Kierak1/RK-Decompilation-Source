// Fallback naked assembly for 0x00650670 (sub_650670).
extern "C" void NetConsole_Get();
extern "C" void NetConsole_Printf();
extern "C" char aFont;
extern "C" char aFontKeyNotFoun;
extern "C" char aGradientimage;
extern "C" char aGradientimageK;
extern "C" char aHealthbaryposi;
extern "C" char aHealthbaryposi_0;
extern "C" char aHealthwidth;
extern "C" char aIconheight;
extern "C" char aIconheightKeyN;
extern "C" char aIconsonrow;
extern "C" char aIconsonrowKeyN;
extern "C" char aIconspace;
extern "C" char aIconwidth;
extern "C" char aIconwidthKeyNo;
extern "C" char aIconxposition;
extern "C" char aIconyposition;
extern "C" char aIconypositionK;
extern "C" char aMiniconspaceKe;
extern "C" char aNumberypositio;
extern "C" char aNumberypositio_0;
extern "C" char aReversedraw;
extern "C" char aTextcolor;
extern "C" char aTextcolorKeyNo;
extern "C" char asc_7B7EDC;
extern "C" int dword_903B90;
extern "C" int loc_79FDEE;
extern "C" int off_80A880;
extern "C" void sub_403F50();
extern "C" void sub_404060();
extern "C" void sub_6500F0();
extern "C" void sub_684D40();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5D80();
extern "C" void sub_6D60D0();
extern "C" void sub_6D6430();
extern "C" void sub_6D6490();
extern "C" void sub_6D6870();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_650670()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        push offset loc_79FDEE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 304h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+320h]
        cmp dword ptr [esi], 0
        push edi
        mov ebx, ecx
        jnz L6506DD
        push 100h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+31Ch], 0
        jz L6506CE
        mov ecx, dword ptr [esp+328h]
        push 1
        push eax
        call sub_684D40
        jmp L6506D0
        L6506CE:
        xor eax, eax
        L6506D0:
        mov dword ptr [esp+31Ch], 0FFFFFFFFh
        mov dword ptr [esi], eax
        L6506DD:
        mov ebp, dword ptr [esi]
        push 0Dh
        lea esi, [ebp+0D8h]
        push ebx
        mov ecx, offset aFont
        call sub_6D6430
        add esp, 8
        test al, al
        jnz L650761
        mov eax, dword ptr dword_903B90
        test eax, eax
        jnz L650723
        push 40A8h
        call sub_76B750
        add esp, 4
        test eax, eax
        jz L65071C
        mov edx, eax
        call sub_403F50
        jmp L65071E
        L65071C:
        xor eax, eax
        L65071E:
        mov dword ptr dword_903B90, eax
        L650723:
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+927
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aFontKeyNotFoun
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp $+952
        L650761:
        lea eax, [esp+114h]
        push eax
        push offset aTextcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L650794
        lea edi, [ebp+0C8h]
        lea eax, [esp+114h]
        call sub_6D60D0
        test al, al
        jnz L6507C9
        L650794:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L6507C9
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aTextcolorKeyNo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L6507C9:
        lea ecx, [ebp+0E4h]
        push ecx
        push ebx
        mov ecx, offset aIconwidth
        call sub_6D5D80
        add esp, 8
        test al, al
        jnz L650825
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+731
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aIconwidthKeyNo
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp $+756
        L650825:
        lea edx, [ebp+0E8h]
        push edx
        push ebx
        mov ecx, offset aIconheight
        call sub_6D5D80
        add esp, 8
        test al, al
        jnz L650881
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+639
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aIconheightKeyN
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp $+664
        L650881:
        lea eax, [ebp+0DCh]
        push eax
        push ebx
        mov ecx, offset aIconspace
        call sub_6D5D80
        add esp, 8
        test al, al
        jnz L6508DD
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+547
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aMiniconspaceKe
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp $+572
        L6508DD:
        lea ecx, [ebp+0E0h]
        push ecx
        push ebx
        mov ecx, offset aIconsonrow
        call sub_6D5D80
        add esp, 8
        test al, al
        jnz L650939
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+455
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aIconsonrowKeyN
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp $+480
        L650939:
        lea edx, [ebp+0C0h]
        push edx
        push ebx
        mov ecx, offset aHealthwidth
        call sub_6D5D80
        add esp, 8
        test al, al
        jz L65096B
        lea eax, [ebp+0B0h]
        push eax
        push ebx
        mov ecx, offset aIconyposition
        call sub_6D5D80
        add esp, 8
        test al, al
        jnz L6509AE
        L65096B:
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+338
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aIconypositionK
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp $+363
        L6509AE:
        lea ecx, [ebp+0ACh]
        push ecx
        push ebx
        mov ecx, offset aIconxposition
        call sub_6D5D80
        lea edx, [ebp+0B4h]
        push edx
        push ebx
        mov ecx, offset aHealthbaryposi
        call sub_6D5D80
        add esp, 10h
        test al, al
        jnz L650A1C
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+228
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aHealthbaryposi_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp $+253
        L650A1C:
        lea eax, [ebp+0B8h]
        push eax
        push ebx
        mov ecx, offset aNumberypositio
        call sub_6D5D80
        add esp, 8
        test al, al
        jnz L650A78
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz $+136
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aNumberypositio_0
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        mov eax, dword ptr off_80A880
        add esp, 4
        jmp $+161
        L650A78:
        lea ecx, [esp+10h]
        push ecx
        lea eax, [ebp+0D4h]
        push ebx
        mov ecx, offset aGradientimage
        call sub_6D6490
        add esp, 8
        test al, al
        jnz L650AD1
        call NetConsole_Get
        mov cl, byte ptr [eax+40A3h]
        test cl, cl
        jz L650ACA
        push offset asc_7B7EDC
        call NetConsole_Get
        call sub_404060
        add esp, 4
        push offset aGradientimageK
        call NetConsole_Get
        mov edi, eax
        call NetConsole_Printf
        add esp, 4
        L650ACA:
        mov eax, dword ptr off_80A880
        jmp L650B14
        L650AD1:
        lea edx, [esp+14h]
        push edx
        push offset aReversedraw
        mov eax, 100h
        mov ecx, ebx
        call sub_6D5C10
        neg eax
        sbb al, al
        inc al
        mov byte ptr [ebp+0D0h], al
        call sub_6500F0
        mov ecx, dword ptr [esp+324h]
        mov dword ptr [ebp+5Ch], eax
        mov eax, dword ptr [esp+328h]
        push ebx
        push eax
        push ecx
        call sub_6D6870
        add esp, 0Ch
        L650B14:
        mov ecx, dword ptr [esp+314h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 310h
        ret
    }
}

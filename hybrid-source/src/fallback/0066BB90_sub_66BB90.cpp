// Fallback naked assembly for 0x0066BB90 (sub_66BB90).
extern "C" void ConfigIni_GetString();
extern "C" int SEH_7A2A80;
extern "C" void _strchr();
extern "C" char a21566017GameSp;
extern "C" char a21976984Indepe;
extern "C" char a2735259Tiny;
extern "C" char a2747111Small;
extern "C" char a2757723Normal;
extern "C" char a2764271Large;
extern "C" char a2775171Huge;
extern "C" char a2788249S1;
extern "C" char a2791212S1Map;
extern "C" char a28873351S1S2;
extern "C" char aDiff;
extern "C" char aDiffexpl;
extern "C" char aGameplay;
extern "C" char aLocal;
extern "C" char aSpdexpl;
extern "C" char aSpeed_0;
extern "C" char aXml;
extern "C" int dword_8E2934;
extern "C" int dword_91430C;
extern "C" int dword_A6FCA4;
extern "C" int dword_A6FCA8;
extern "C" int dword_A6FCB4;
extern "C" int hwnd;
extern "C" void j__free();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_403830();
extern "C" void sub_405620();
extern "C" void sub_409020();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_440760();
extern "C" void sub_458A80();
extern "C" void sub_460AE0();
extern "C" void sub_507330();
extern "C" void sub_59EFC0();
extern "C" void sub_600AC0();
extern "C" void sub_60BF60();
extern "C" void sub_60C070();
extern "C" void sub_60C480();
extern "C" void sub_6656C0();
extern "C" void sub_76B750();
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_66BB90()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2A80
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 5E4h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+600h]
        push esi
        push edi
        mov edi, dword ptr [esp+604h]
        xor ebx, ebx
        lea eax, [esp+134h]
        mov dword ptr [esp+34h], ebx
        call sub_460AE0
        lea ecx, [esp+134h]
        push ecx
        lea edx, [esp+34h]
        lea eax, [ebp+44h]
        push edx
        push eax
        mov ecx, 1
        mov dword ptr [esp+608h], ebx
        mov dword ptr [esp+40h], eax
        call sub_59EFC0
        add esp, 0Ch
        test eax, eax
        jz L66BC29
        push ebx
        mov dword ptr [edi+18h], 0Fh
        mov dword ptr [edi+14h], ebx
        push offset hwnd
        mov ecx, edi
        mov byte ptr [edi+4], bl
        call sub_401B20
        lea esi, [esp+134h]
        call sub_507330
        mov eax, edi
        jmp $+2594
        L66BC29:
        mov esi, 0Fh
        mov dword ptr [esp+88h], esi
        mov dword ptr [esp+84h], ebx
        mov byte ptr [esp+74h], bl
        mov dword ptr [esp+6Ch], esi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        mov byte ptr [esp+5FCh], 2
        mov eax, dword ptr [ebp+3Ch]
        push eax
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 5
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset aSpeed_0
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_6656C0
        add esp, 20h
        push 7
        push offset aSpdexpl
        lea ecx, [esp+1Ch]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        mov byte ptr [esp+5FCh], 3
        mov eax, dword ptr [esp+10h]
        add al, 31h
        lea ecx, [esp+14h]
        lea edi, [esp+8Ch]
        push eax
        push ecx
        call sub_440760
        add esp, 8
        mov byte ptr [esp+5FCh], 4
        cmp dword ptr [eax+18h], 10h
        jb L66BCD4
        mov eax, dword ptr [eax+4]
        jmp L66BCD7
        L66BCD4:
        add eax, 4
        L66BCD7:
        mov ecx, dword ptr dword_91430C
        mov edi, eax
        mov eax, offset aGameplay
        call ConfigIni_GetString
        mov esi, eax
        cmp esi, ebx
        jz L66BD4D
        mov ecx, esi
        mov dword ptr [esp+50h], 0Fh
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        lea edx, [ecx+1]
        L66BD04:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L66BD04
        sub ecx, edx
        push ecx
        push esi
        lea ecx, [esp+40h]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+40h]
        push edx
        lea ecx, [esp+7Ch]
        mov byte ptr [esp+608h], 5
        call sub_4019A0
        mov eax, dword ptr [esp+50h]
        mov esi, 10h
        cmp eax, esi
        jb L66BD8C
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        jmp L66BD8C
        L66BD4D:
        mov ecx, dword ptr [esp+88h]
        cmp ecx, 10h
        mov edx, dword ptr [esp+74h]
        mov eax, edx
        jnb L66BD63
        lea eax, [esp+74h]
        L66BD63:
        mov esi, dword ptr [esp+84h]
        add eax, esi
        cmp ecx, 10h
        mov ecx, edx
        jnb L66BD77
        lea ecx, [esp+74h]
        L66BD77:
        push eax
        push ecx
        lea ecx, [esp+18h]
        push ecx
        lea edi, [esp+7Ch]
        call sub_458A80
        mov esi, 10h
        L66BD8C:
        cmp dword ptr [esp+0A4h], esi
        jb L66BDA5
        mov edx, dword ptr [esp+90h]
        push edx
        call j__free
        add esp, 4
        L66BDA5:
        mov byte ptr [esp+5FCh], 2
        cmp dword ptr [esp+2Ch], esi
        mov dword ptr [esp+0A4h], 0Fh
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        jb L66BDD9
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L66BDD9:
        mov ecx, dword ptr [ebp+40h]
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+30h], esp
        push 4
        mov esi, 0Fh
        mov dword ptr [ecx+18h], esi
        mov dword ptr [ecx+14h], ebx
        push offset aDiff
        mov byte ptr [ecx+4], bl
        call sub_401B20
        call sub_6656C0
        add esp, 20h
        push 8
        push offset aDiffexpl
        lea ecx, [esp+40h]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+58h], esi
        mov dword ptr [esp+54h], ebx
        mov byte ptr [esp+44h], bl
        call sub_401B20
        mov byte ptr [esp+5FCh], 6
        mov eax, dword ptr [esp+10h]
        add al, 31h
        lea edx, [esp+38h]
        lea edi, [esp+8Ch]
        push eax
        push edx
        call sub_440760
        add esp, 8
        mov byte ptr [esp+5FCh], 7
        cmp dword ptr [eax+18h], 10h
        jb L66BE5E
        mov eax, dword ptr [eax+4]
        jmp L66BE61
        L66BE5E:
        add eax, 4
        L66BE61:
        mov ecx, dword ptr dword_91430C
        mov edi, eax
        mov eax, offset aGameplay
        call ConfigIni_GetString
        mov esi, eax
        cmp esi, ebx
        jz L66BED9
        mov edi, 0Fh
        mov ecx, esi
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [ecx+1]
        nop
        L66BE90:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L66BE90
        sub ecx, edx
        push ecx
        push esi
        lea ecx, [esp+1Ch]
        call sub_401B20
        push 0FFFFFFFFh
        push ebx
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+60h]
        mov byte ptr [esp+608h], 8
        call sub_4019A0
        mov eax, dword ptr [esp+2Ch]
        mov ebp, 10h
        cmp eax, ebp
        jb L66BF15
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        jmp L66BF15
        L66BED9:
        mov ecx, dword ptr [esp+6Ch]
        mov edx, dword ptr [esp+58h]
        mov ebp, 10h
        cmp ecx, ebp
        mov eax, edx
        jnb L66BEF0
        lea eax, [esp+58h]
        L66BEF0:
        mov esi, dword ptr [esp+68h]
        add eax, esi
        cmp ecx, ebp
        mov ecx, edx
        jnb L66BF00
        lea ecx, [esp+58h]
        L66BF00:
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        lea edi, [esp+60h]
        call sub_458A80
        mov edi, 0Fh
        L66BF15:
        cmp dword ptr [esp+0A4h], ebp
        jb L66BF2E
        mov eax, dword ptr [esp+90h]
        push eax
        call j__free
        add esp, 4
        L66BF2E:
        mov byte ptr [esp+5FCh], 2
        cmp dword ptr [esp+50h], ebp
        mov dword ptr [esp+0A4h], edi
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        jb L66BF5E
        mov ecx, dword ptr [esp+3Ch]
        push ecx
        call j__free
        add esp, 4
        L66BF5E:
        mov eax, dword ptr [esp+30h]
        push 0FFFFFFFFh
        add eax, 0C34h
        push ebx
        push eax
        lea ecx, [esp+108h]
        mov dword ptr [esp+120h], edi
        mov dword ptr [esp+11Ch], ebx
        mov byte ptr [esp+10Ch], bl
        call sub_4019A0
        mov dword ptr [esp+0C0h], edi
        mov dword ptr [esp+0BCh], ebx
        mov byte ptr [esp+0ACh], bl
        mov byte ptr [esp+5FCh], 0Ah
        mov eax, dword ptr [esp+138h]
        cmp eax, 2000h
        jg L66BFED
        jz L66BFE4
        cmp eax, 1000h
        jz L66BFDB
        cmp eax, 1800h
        jnz L66C017
        lea edx, [esp+0A8h]
        push edx
        mov edx, offset a2747111Small
        call sub_403830
        jmp L66C017
        L66BFDB:
        push 13h
        push offset a2735259Tiny
        jmp L66C00B
        L66BFE4:
        push 15h
        push offset a2757723Normal
        jmp L66C00B
        L66BFED:
        cmp eax, 3000h
        jz L66C004
        cmp eax, 4000h
        jnz L66C017
        push 13h
        push offset a2775171Huge
        jmp L66C00B
        L66C004:
        push 14h
        push offset a2764271Large
        L66C00B:
        lea ecx, [esp+0B0h]
        call sub_401B20
        L66C017:
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        cmp eax, ebx
        mov byte ptr [esp+5FCh], 0Bh
        jz L66C03D
        push eax
        call sub_60BF60
        mov dword ptr [esp+10h], eax
        jmp L66C041
        L66C03D:
        mov dword ptr [esp+10h], ebx
        L66C041:
        mov eax, dword ptr [esp+34h]
        push 2Fh
        push eax
        mov byte ptr [esp+604h], 0Ah
        call _strchr
        mov esi, eax
        add esp, 8
        inc esi
        mov ecx, esi
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edi, [ecx+1]
        L66C070:
        mov al, byte ptr [ecx]
        inc ecx
        cmp al, bl
        jnz L66C070
        sub ecx, edi
        push ecx
        push esi
        lea ecx, [esp+1Ch]
        call sub_401B20
        push offset dword_A6FCA4
        mov byte ptr [esp+600h], 0Ch
        call sub_600AC0
        mov eax, dword ptr dword_A6FCB4
        mov esi, dword ptr dword_A6FCA8
        imul eax, 1Ch
        add eax, esi
        push eax
        mov ecx, offset aLocal
        lea esi, [esp+0CCh]
        call sub_409020
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+124h]
        mov byte ptr [esp+608h], 0Dh
        call sub_4090C0
        lea ecx, [esp+20h]
        push ecx
        push eax
        lea esi, [esp+4Ch]
        mov byte ptr [esp+610h], 0Eh
        call sub_409B80
        push eax
        mov edi, offset aXml
        lea esi, [esp+0A4h]
        mov byte ptr [esp+614h], 0Fh
        call sub_4090C0
        add esp, 18h
        mov byte ptr [esp+5FCh], 10h
        cmp dword ptr [eax+18h], ebp
        jb L66C118
        mov eax, dword ptr [eax+4]
        jmp L66C11B
        L66C118:
        add eax, 4
        L66C11B:
        mov edi, dword ptr [esp+10h]
        push edi
        mov ecx, eax
        call sub_60C070
        cmp dword ptr [esp+0A4h], ebp
        jb L66C140
        mov edx, dword ptr [esp+90h]
        push edx
        call j__free
        add esp, 4
        L66C140:
        cmp dword ptr [esp+50h], ebp
        mov esi, 0Fh
        mov dword ptr [esp+0A4h], esi
        mov dword ptr [esp+0A0h], ebx
        mov byte ptr [esp+90h], bl
        jb L66C16D
        mov eax, dword ptr [esp+3Ch]
        push eax
        call j__free
        add esp, 4
        L66C16D:
        cmp dword ptr [esp+130h], ebp
        mov dword ptr [esp+50h], esi
        mov dword ptr [esp+4Ch], ebx
        mov byte ptr [esp+3Ch], bl
        jb L66C192
        mov ecx, dword ptr [esp+11Ch]
        push ecx
        call j__free
        add esp, 4
        L66C192:
        cmp dword ptr [esp+0DCh], ebp
        mov dword ptr [esp+130h], esi
        mov dword ptr [esp+12Ch], ebx
        mov byte ptr [esp+11Ch], bl
        jb L66C1C0
        mov edx, dword ptr [esp+0C8h]
        push edx
        call j__free
        add esp, 4
        L66C1C0:
        mov byte ptr [esp+5FCh], 0Ah
        cmp dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+0DCh], esi
        mov dword ptr [esp+0D8h], ebx
        mov byte ptr [esp+0C8h], bl
        jb L66C1F0
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L66C1F0:
        push ebx
        push offset hwnd
        lea ecx, [esp+0E8h]
        mov dword ptr [esp+100h], esi
        mov dword ptr [esp+0FCh], ebx
        mov byte ptr [esp+0ECh], bl
        call sub_401B20
        mov byte ptr [esp+5FCh], 11h
        cmp dword ptr [esp+114h], ebp
        mov eax, dword ptr [esp+100h]
        jnb L66C236
        lea eax, [esp+100h]
        L66C236:
        push eax
        push offset a2788249S1
        lea ecx, [esp+1FCh]
        push ecx
        push edi
        call sub_60C480
        mov al, byte ptr [esp+61Ch]
        add esp, 10h
        cmp al, bl
        jnz L66C2AA
        lea edx, [esp+1F4h]
        push edx
        lea ecx, [esp+0C8h]
        call sub_401DF0
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+0E4h]
        mov byte ptr [esp+600h], 12h
        call sub_405620
        mov byte ptr [esp+5FCh], 11h
        cmp dword ptr [esp+0DCh], 10h
        jb L66C2A8
        mov eax, dword ptr [esp+0C8h]
        push eax
        call j__free
        add esp, 4
        L66C2A8:
        xor ebx, ebx
        L66C2AA:
        mov eax, dword ptr [esp+30h]
        cmp dword ptr [eax+0C84h], 10h
        jb L66C2BF
        mov eax, dword ptr [eax+0C70h]
        jmp L66C2C4
        L66C2BF:
        add eax, 0C70h
        L66C2C4:
        push eax
        push offset a2788249S1
        lea ecx, [esp+1FCh]
        push ecx
        push edi
        call sub_60C480
        lea eax, [esp+204h]
        add esp, 10h
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [eax+1]
        L66C2F5:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L66C2F5
        sub eax, edx
        push eax
        lea edx, [esp+1F8h]
        push edx
        lea ecx, [esp+1Ch]
        call sub_401B20
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+18h]
        lea ebx, [esp+0E4h]
        mov byte ptr [esp+600h], 13h
        call sub_405620
        mov byte ptr [esp+5FCh], 11h
        mov eax, dword ptr [esp+2Ch]
        mov esi, 10h
        cmp eax, esi
        jb L66C34E
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L66C34E:
        cmp dword ptr [esp+0C0h], esi
        mov eax, dword ptr [esp+0ACh]
        jnb L66C365
        lea eax, [esp+0ACh]
        L66C365:
        mov edx, dword ptr dword_8E2934
        push eax
        push offset a2791212S1Map
        lea ecx, [esp+1FCh]
        push ecx
        push edx
        call sub_60C480
        add esp, 10h
        xor ebx, ebx
        lea eax, [esp+1F4h]
        mov dword ptr [esp+2Ch], 0Fh
        mov dword ptr [esp+28h], ebx
        mov byte ptr [esp+18h], bl
        lea edx, [eax+1]
        mov edi, edi
        L66C3A0:
        mov cl, byte ptr [eax]
        inc eax
        cmp cl, bl
        jnz L66C3A0
        sub eax, edx
        push eax
        lea eax, [esp+1F8h]
        push eax
        lea ecx, [esp+1Ch]
        call sub_401B20
        push ebx
        or eax, 0FFFFFFFFh
        lea ecx, [esp+18h]
        lea ebx, [esp+0E4h]
        mov byte ptr [esp+600h], 14h
        call sub_405620
        mov byte ptr [esp+5FCh], 11h
        mov eax, dword ptr [esp+2Ch]
        mov edi, 10h
        cmp eax, edi
        jb L66C3F9
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L66C3F9:
        mov al, byte ptr [esp+60Ch]
        xor ebx, ebx
        cmp al, bl
        jnz $+278
        cmp dword ptr [esp+88h], edi
        mov eax, dword ptr [esp+74h]
        jnb L66C41B
        lea eax, [esp+74h]
        L66C41B:
        push eax
        mov eax, dword ptr dword_8E2934
        push offset a21566017GameSp
        push offset a28873351S1S2
        lea edx, [esp+200h]
        push edx
        push eax
        call sub_60C480
        add esp, 14h
        lea ecx, [esp+1F4h]
        push ecx
        lea ecx, [esp+0C8h]
        call sub_401DF0
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+0E4h]
        mov byte ptr [esp+600h], 15h
        call sub_405620
        mov byte ptr [esp+5FCh], 11h
        mov eax, dword ptr [esp+0DCh]
        mov esi, 10h
        cmp eax, esi
        jb L66C492
        mov edx, dword ptr [esp+0C8h]
        push edx
        call j__free
        add esp, 4
        L66C492:
        cmp dword ptr [esp+6Ch], esi
        mov eax, dword ptr [esp+58h]
        jnb L66C4A0
        lea eax, [esp+58h]
        L66C4A0:
        mov ecx, dword ptr dword_8E2934
        push eax
        push offset a21976984Indepe
        push offset a28873351S1S2
        lea eax, [esp+200h]
        push eax
        push ecx
        call sub_60C480
        add esp, 14h
        lea edx, [esp+1F4h]
        push edx
        lea ecx, [esp+0C8h]
        call sub_401DF0
        mov ecx, eax
        push 0
        or eax, 0FFFFFFFFh
        lea ebx, [esp+0E4h]
        mov byte ptr [esp+600h], 16h
        call sub_405620
        mov byte ptr [esp+5FCh], 11h
        cmp dword ptr [esp+0DCh], 10h
        jb L66C513
        mov eax, dword ptr [esp+0C8h]
        push eax
        call j__free
        add esp, 4
        L66C513:
        xor ebx, ebx
        mov edi, 10h
        L66C51A:
        mov ecx, dword ptr [esp+10h]
        cmp ecx, ebx
        jz L66C528
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L66C528:
        mov eax, dword ptr [esp+30h]
        cmp eax, ebx
        jz L66C540
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+8]
        lea ecx, [edx+eax+4]
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L66C540:
        mov ebp, dword ptr [esp+604h]
        push 0FFFFFFFFh
        push ebx
        lea ecx, [esp+0E8h]
        mov esi, 0Fh
        push ecx
        mov dword ptr [ebp+18h], esi
        mov dword ptr [ebp+14h], ebx
        mov ecx, ebp
        mov byte ptr [ebp+4], bl
        call sub_4019A0
        cmp dword ptr [esp+0F8h], edi
        jb L66C580
        mov edx, dword ptr [esp+0E4h]
        push edx
        call j__free
        add esp, 4
        L66C580:
        cmp dword ptr [esp+0C0h], edi
        mov dword ptr [esp+0F8h], esi
        mov dword ptr [esp+0F4h], ebx
        mov byte ptr [esp+0E4h], bl
        jb L66C5AE
        mov eax, dword ptr [esp+0ACh]
        push eax
        call j__free
        add esp, 4
        L66C5AE:
        cmp dword ptr [esp+114h], edi
        mov dword ptr [esp+0C0h], esi
        mov dword ptr [esp+0BCh], ebx
        mov byte ptr [esp+0ACh], bl
        jb L66C5DC
        mov ecx, dword ptr [esp+100h]
        push ecx
        call j__free
        add esp, 4
        L66C5DC:
        cmp dword ptr [esp+6Ch], edi
        mov dword ptr [esp+114h], esi
        mov dword ptr [esp+110h], ebx
        mov byte ptr [esp+100h], bl
        jb L66C604
        mov edx, dword ptr [esp+58h]
        push edx
        call j__free
        add esp, 4
        L66C604:
        cmp dword ptr [esp+88h], edi
        mov dword ptr [esp+6Ch], esi
        mov dword ptr [esp+68h], ebx
        mov byte ptr [esp+58h], bl
        jb L66C626
        mov eax, dword ptr [esp+74h]
        push eax
        call j__free
        add esp, 4
        L66C626:
        mov dword ptr [esp+88h], esi
        lea esi, [esp+134h]
        mov dword ptr [esp+84h], ebx
        mov byte ptr [esp+74h], bl
        call sub_507330
        mov eax, ebp
        L66C646:
        mov ecx, dword ptr [esp+5F4h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 5F0h
        ret
    }
}

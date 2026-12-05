// Fallback naked assembly for 0x0059E8A0 (sub_59E8A0).
extern "C" int SEH_79D0C6;
extern "C" void _sprintf();
extern "C" char aAdventureLocXm;
extern "C" char aCurrentgame;
extern "C" char aCurrentgameGam;
extern "C" char aCurrentgameMap_1;
extern "C" char aCurrentgameMap_2;
extern "C" char aLocal;
extern "C" char aMapXml;
extern "C" int dword_8F3730;
extern "C" int dword_A6FCA8;
extern "C" int dword_A6FCB4;
extern "C" void j__free();
extern "C" void sub_4018E0();
extern "C" void sub_4019A0();
extern "C" void sub_401B20();
extern "C" void sub_401DF0();
extern "C" void sub_405520();
extern "C" void sub_405620();
extern "C" void sub_4090C0();
extern "C" void sub_409B80();
extern "C" void sub_5077F0();
extern "C" void sub_5275E0();
extern "C" void sub_59F440();
extern "C" void sub_600AC0();
extern "C" void sub_60BF60();
extern "C" void sub_60C070();
extern "C" void sub_6A7390();
extern "C" void sub_76B750();
extern "C" int unk_A6FCA4;
extern "C" unsigned short word_7B9630;

extern "C" __declspec(naked) void sub_59E8A0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D0C6
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1B4h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+1D0h]
        push esi
        push edi
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+14h], eax
        xor ebx, ebx
        cmp eax, ebx
        mov dword ptr [esp+1CCh], ebx
        jz L59E8EF
        push eax
        call sub_60BF60
        mov edi, eax
        mov dword ptr [esp+10h], edi
        jmp L59E8F5
        L59E8EF:
        mov dword ptr [esp+10h], ebx
        mov edi, ebx
        L59E8F5:
        mov edx, dword ptr [esp+1D4h]
        push ebx
        push ebx
        lea eax, [esp+1Ch]
        push eax
        lea ecx, [esp+78h]
        push ecx
        xor ecx, ecx
        mov dword ptr [esp+1DCh], 0FFFFFFFFh
        call sub_5077F0
        mov esi, eax
        add esp, 10h
        cmp esi, ebx
        jz L59E936
        cmp edi, ebx
        jz L59E92F
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx]
        L59E92F:
        mov eax, esi
        jmp $+885
        L59E936:
        push 0Ch
        mov edi, 0Fh
        push offset aCurrentgame
        lea ecx, [esp+3Ch]
        mov dword ptr [esp+54h], edi
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+40h], bl
        call sub_401B20
        mov dword ptr [esp+1CCh], 1
        push 6
        push offset aLocal
        lea ecx, [esp+20h]
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+34h], ebx
        mov byte ptr [esp+24h], bl
        call sub_401B20
        push offset unk_A6FCA4
        mov byte ptr [esp+1D0h], 2
        call sub_600AC0
        mov eax, dword ptr dword_A6FCB4
        mov esi, dword ptr dword_A6FCA8
        imul eax, 1Ch
        add eax, esi
        push eax
        lea eax, [esp+20h]
        push eax
        lea esi, [esp+5Ch]
        call sub_409B80
        add esp, 0Ch
        mov ecx, eax
        push ebx
        or eax, 0FFFFFFFFh
        lea ebx, [esp+38h]
        mov byte ptr [esp+1D0h], 3
        call sub_405620
        mov eax, dword ptr [esp+68h]
        mov esi, 10h
        cmp eax, esi
        jb L59E9E3
        mov ecx, dword ptr [esp+54h]
        push ecx
        call j__free
        add esp, 4
        L59E9E3:
        mov byte ptr [esp+1CCh], 1
        cmp dword ptr [esp+30h], esi
        mov dword ptr [esp+68h], edi
        mov dword ptr [esp+64h], 0
        mov byte ptr [esp+54h], 0
        jb L59EA0F
        mov edx, dword ptr [esp+1Ch]
        push edx
        call j__free
        add esp, 4
        L59EA0F:
        mov eax, 12h
        mov ecx, offset aAdventureLocXm
        lea edx, [esp+34h]
        call sub_405520
        cmp dword ptr [esp+4Ch], esi
        mov ecx, dword ptr [esp+38h]
        jnb L59EA30
        lea ecx, [esp+38h]
        L59EA30:
        mov esi, dword ptr [esp+10h]
        push esi
        call sub_60C070
        push offset aCurrentgameGam
        mov edx, ebp
        call sub_5275E0
        mov ebx, eax
        test ebx, ebx
        jz L59EA71
        push offset aCurrentgame
        call sub_6A7390
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        test ecx, ecx
        jz $+561
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        jmp $+548
        L59EA71:
        cmp dword ptr [ebp+94h], 10h
        jb L59EA82
        mov eax, dword ptr [ebp+80h]
        jmp L59EA88
        L59EA82:
        lea eax, [ebp+80h]
        L59EA88:
        push eax
        lea ecx, [esp+0C8h]
        push offset aCurrentgameMap_1
        push ecx
        call _sprintf
        mov edi, dword ptr [esp+1ECh]
        add esp, 0Ch
        test edi, edi
        jz $+142
        lea edx, [esp+0C4h]
        push edx
        mov edx, edi
        call sub_5275E0
        mov ebx, eax
        test ebx, ebx
        jz L59EB35
        mov eax, dword ptr dword_8F3730
        test eax, eax
        jz L59EB17
        mov ecx, dword ptr [eax+1E4h]
        test ecx, ecx
        jz L59EB17
        mov eax, dword ptr [eax+1E0h]
        mov eax, dword ptr [eax]
        cmp dword ptr [eax+24h], 10h
        jb L59EAE8
        mov eax, dword ptr [eax+10h]
        jmp L59EAEB
        L59EAE8:
        add eax, 10h
        L59EAEB:
        push eax
        push offset aMapXml
        lea eax, [esp+0CCh]
        push offset aCurrentgameMap_2
        push eax
        call _sprintf
        add esp, 10h
        lea ecx, [esp+0C4h]
        push ecx
        mov edx, edi
        call sub_5275E0
        mov ebx, eax
        L59EB17:
        push offset aCurrentgame
        call sub_6A7390
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        test ecx, ecx
        jz L59EB5F
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        jmp L59EB5F
        L59EB35:
        mov ecx, dword ptr [esp+1DCh]
        call sub_59F440
        push offset aCurrentgame
        mov ebx, eax
        call sub_6A7390
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        test ecx, ecx
        jz L59EB5F
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        L59EB5F:
        test ebx, ebx
        jnz $+303
        mov ecx, dword ptr [esp+1D4h]
        push ecx
        lea ecx, [esp+1Ch]
        call sub_401DF0
        mov byte ptr [esp+1CCh], 4
        mov al, byte ptr [esi+4]
        test al, al
        jnz $+239
        push offset aLocal
        lea ecx, [esp+90h]
        call sub_401DF0
        lea edx, [esp+18h]
        push edx
        push eax
        lea esi, [esp+0B0h]
        mov byte ptr [esp+1D4h], 5
        call sub_409B80
        push eax
        mov edi, offset word_7B9630
        lea esi, [esp+7Ch]
        mov byte ptr [esp+1D8h], 6
        call sub_4090C0
        mov esi, eax
        push offset unk_A6FCA4
        mov byte ptr [esp+1DCh], 7
        call sub_600AC0
        mov eax, dword ptr dword_A6FCB4
        mov edx, dword ptr dword_A6FCA8
        imul eax, 1Ch
        add eax, edx
        push eax
        push esi
        lea esi, [esp+68h]
        call sub_409B80
        add esp, 18h
        push 0FFFFFFFFh
        push ebx
        push eax
        lea ecx, [esp+24h]
        mov byte ptr [esp+1D8h], 8
        call sub_4019A0
        mov ecx, esi
        call sub_4018E0
        lea ecx, [esp+70h]
        call sub_4018E0
        lea ecx, [esp+0A8h]
        call sub_4018E0
        lea ecx, [esp+8Ch]
        mov byte ptr [esp+1CCh], 4
        call sub_4018E0
        mov eax, 12h
        mov ecx, offset aAdventureLocXm
        lea edx, [esp+18h]
        call sub_405520
        cmp dword ptr [esp+30h], 10h
        mov ecx, dword ptr [esp+1Ch]
        jnb L59EC66
        lea ecx, [esp+1Ch]
        L59EC66:
        mov eax, dword ptr [esp+10h]
        push eax
        call sub_60C070
        mov esi, dword ptr [esp+10h]
        L59EC74:
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        cmp dword ptr [esp+30h], 10h
        jb L59EC90
        mov eax, dword ptr [esp+1Ch]
        push eax
        call j__free
        add esp, 4
        L59EC90:
        cmp dword ptr [esp+4Ch], 10h
        jb L59ECA4
        mov ecx, dword ptr [esp+38h]
        push ecx
        call j__free
        add esp, 4
        L59ECA4:
        mov eax, ebx
        L59ECA6:
        mov ecx, dword ptr [esp+1C4h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1C0h
        ret
    }
}

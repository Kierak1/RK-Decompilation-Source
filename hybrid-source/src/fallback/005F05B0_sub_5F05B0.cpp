// Fallback naked assembly for 0x005F05B0 (sub_5F05B0).
extern "C" int SEH_795268;
extern "C" char aAssetsInterfac_14;
extern "C" char aAssetsInterfac_15;
extern "C" char aAssetsInterfac_16;
extern "C" char aAssetsInterfac_17;
extern "C" char aAssetsInterfac_18;
extern "C" char aAssetsInterfac_19;
extern "C" char aAssetsInterfac_20;
extern "C" char aAssetsInterfac_21;
extern "C" int off_7B7CD4;
extern "C" int off_7D0D80;
extern "C" int off_7D0D88;
extern "C" int off_7D0F84;
extern "C" int off_7D0F8C;
extern "C" int off_80D7A0;
extern "C" void sub_5E7D80();
extern "C" void sub_5F09A0();
extern "C" void sub_69BF10();
extern "C" int unk_7D5020;

extern "C" __declspec(naked) void sub_5F05B0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_795268
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        mov ebx, dword ptr [esp+18h]
        xor eax, eax
        cmp ecx, eax
        push esi
        push edi
        jz L5F05E4
        mov dword ptr [ebx+4], offset unk_7D5020
        mov dword ptr [ebx+0A8h], offset off_7B7CD4
        L5F05E4:
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D0D88
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7D0D80
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-58h]
        mov dword ptr [ecx+ebx], edx
        mov dword ptr [ebx+8], eax
        mov dword ptr [ebx+0Ch], eax
        or ecx, 0FFFFFFFFh
        mov dword ptr [ebx+10h], ecx
        mov dword ptr [ebx+14h], ecx
        mov dword ptr [ebx+30h], eax
        mov dword ptr [ebx+34h], eax
        mov dword ptr [ebx+38h], eax
        mov dword ptr [ebx+4Ch], eax
        mov dword ptr [ebx+3Ch], eax
        mov dword ptr [ebx+40h], eax
        mov dword ptr [ebx+44h], eax
        mov dword ptr [ebx+48h], eax
        mov byte ptr [ebx+50h], al
        mov byte ptr [ebx+51h], 64h
        mov byte ptr [ebx+2Ch], al
        mov dword ptr [esp+18h], eax
        mov ecx, dword ptr [ebx+4]
        mov dword ptr [ebx], offset off_7D0F8C
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+ebx+4], offset off_7D0F84
        mov ecx, dword ptr [ebx+4]
        mov ecx, dword ptr [ecx+4]
        lea edx, [ecx-0A4h]
        mov dword ptr [ecx+ebx], edx
        push eax
        lea esi, [ebx+84h]
        mov ecx, 640h
        call sub_5E7D80
        mov esi, ebx
        call sub_5F09A0
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push offset aAssetsInterfac_14
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5F06AC
        push 0
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        L5F06AC:
        mov dword ptr [ebx+58h], eax
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push offset aAssetsInterfac_15
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5F06E7
        push 0
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        L5F06E7:
        mov dword ptr [ebx+5Ch], eax
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push offset aAssetsInterfac_16
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5F0722
        push 0
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        L5F0722:
        mov dword ptr [ebx+60h], eax
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push offset aAssetsInterfac_17
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5F075D
        push 0
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        L5F075D:
        mov dword ptr [ebx+64h], eax
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push offset aAssetsInterfac_18
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5F0798
        push 0
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        L5F0798:
        mov dword ptr [ebx+68h], eax
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push offset aAssetsInterfac_19
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5F07D3
        push 0
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        L5F07D3:
        mov dword ptr [ebx+6Ch], eax
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push offset aAssetsInterfac_20
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L5F080E
        push 0
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        mov eax, edi
        L5F080E:
        mov dword ptr [ebx+70h], eax
        lea eax, [esp+0Ch]
        push eax
        push 41h
        push offset aAssetsInterfac_21
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L5F0830
        xor edi, edi
        jmp L5F084B
        L5F0830:
        push 0
        lea ecx, [esp+10h]
        push ecx
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        L5F084B:
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ebx+74h], edi
        pop edi
        mov dword ptr [ebx+78h], 3
        mov dword ptr [ebx+7Ch], 0Eh
        mov dword ptr [ebx+80h], 0FF00FFh
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}

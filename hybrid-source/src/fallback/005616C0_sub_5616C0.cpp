// Fallback naked assembly for 0x005616C0 (sub_5616C0).
extern "C" int SEH_7A2FDB;
extern "C" char aCount;
extern "C" char aCurrentmapQues;
extern "C" char aId_0;
extern "C" char aProperties;
extern "C" char aQuest;
extern "C" char aQuests;
extern "C" int dword_90379C;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_4019A0();
extern "C" void sub_464600();
extern "C" void sub_4646B0();
extern "C" void sub_466200();
extern "C" void sub_476680();
extern "C" void sub_55C240();
extern "C" void sub_55EDC0();
extern "C" void sub_55F0F0();
extern "C" void sub_562170();
extern "C" void sub_6051E0();
extern "C" void sub_605300();
extern "C" void sub_6053F0();
extern "C" void sub_6054E0();
extern "C" void sub_69BF10();

extern "C" __declspec(naked) void sub_5616C0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A2FDB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 1C0h
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+1DCh]
        mov esi, ecx
        lea eax, [esp+1A0h]
        push eax
        mov ebx, offset aQuests
        mov ecx, edi
        mov dword ptr [esp+1Ch], esi
        call sub_6051E0
        lea ecx, [esp+20h]
        push ecx
        mov ebx, offset aProperties
        mov ecx, edi
        mov dword ptr [esp+1D8h], 0
        call sub_6053F0
        mov byte ptr [esp+1D4h], 1
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L561766
        mov eax, dword ptr [esi+0Ch]
        cmp eax, ebx
        jnz L561739
        mov dword ptr [esp+0Ch], ebx
        jmp L561753
        L561739:
        mov ecx, dword ptr [esi+10h]
        sub ecx, eax
        mov eax, 66666667h
        imul ecx
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+0Ch], eax
        L561753:
        mov edx, dword ptr [edi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        jmp L561792
        L561766:
        mov edx, dword ptr dword_90379C
        push ebx
        mov ecx, offset aCurrentmapQues
        call sub_55EDC0
        mov edx, dword ptr [edi]
        push offset aCount
        lea eax, [esp+10h]
        push eax
        mov ecx, edi
        call dword ptr [edx+44h]
        lea ebx, [esi+8]
        call sub_562170
        xor ebx, ebx
        L561792:
        lea ecx, [esp+20h]
        push ecx
        mov byte ptr [esp+1D8h], bl
        call sub_6054E0
        cmp dword ptr [esp+0Ch], ebx
        mov esi, dword ptr [esi+0Ch]
        mov dword ptr [esp+10h], esi
        mov dword ptr [esp+14h], ebx
        jbe $+619
        push ebp
        mov ebp, 0Fh
        mov edi, edi
        L5617C0:
        lea edx, [esp+100h]
        push edx
        mov ebx, offset aQuest
        mov ecx, edi
        call sub_6053F0
        mov byte ptr [esp+1D8h], 2
        mov eax, dword ptr [edi+10h]
        xor ebx, ebx
        cmp eax, ebx
        jnz L561858
        push 0FFFFFFFFh
        push ebx
        push esi
        lea ecx, [esp+50h]
        mov dword ptr [esp+68h], ebp
        mov dword ptr [esp+64h], ebx
        mov byte ptr [esp+54h], bl
        call sub_4019A0
        push offset aId_0
        lea ecx, [esp+48h]
        mov byte ptr [esp+1DCh], 3
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        call dword ptr [eax+28h]
        mov byte ptr [esp+1D8h], 2
        cmp dword ptr [esp+5Ch], 10h
        jb L561833
        mov edx, dword ptr [esp+48h]
        push edx
        call j__free
        add esp, 4
        L561833:
        mov eax, dword ptr [esi+1Ch]
        lea ecx, [esi+1Ch]
        push edi
        mov dword ptr [esp+60h], ebp
        mov dword ptr [esp+5Ch], ebx
        mov byte ptr [esp+4Ch], bl
        call dword ptr [eax+4]
        add esi, 0A0h
        mov dword ptr [esp+14h], esi
        jmp $+416
        L561858:
        mov dword ptr [esp+3Ch], ebp
        mov dword ptr [esp+38h], ebx
        mov byte ptr [esp+28h], bl
        lea ecx, [esp+120h]
        push ecx
        mov edx, 1
        mov byte ptr [esp+1DCh], 4
        call sub_464600
        push offset aId_0
        lea eax, [esp+28h]
        mov byte ptr [esp+1DCh], 5
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+28h]
        push edi
        lea ecx, [esp+124h]
        call sub_55C240
        mov dword ptr [esp+78h], ebp
        mov dword ptr [esp+74h], ebx
        mov byte ptr [esp+64h], bl
        lea ecx, [esp+7Ch]
        push ecx
        mov edx, 1
        mov byte ptr [esp+1DCh], 6
        call sub_464600
        push 0FFFFFFFFh
        push ebx
        lea edx, [esp+2Ch]
        push edx
        lea ecx, [esp+6Ch]
        mov byte ptr [esp+1E4h], 7
        call sub_4019A0
        lea eax, [esp+120h]
        lea esi, [esp+7Ch]
        call sub_466200
        mov eax, dword ptr [esp+1Ch]
        lea ebx, [esp+60h]
        add eax, 8
        call sub_55F0F0
        cmp dword ptr [esp+15Ch], 10h
        mov eax, dword ptr [esp+148h]
        jnb L561918
        lea eax, [esp+148h]
        L561918:
        push 0
        push 41h
        push eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L561930
        xor ebx, ebx
        jmp L561948
        L561930:
        push 0
        push 0
        push esi
        call sub_69BF10
        add esp, 0Ch
        mov ebx, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        L561948:
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [edx+1Ch]
        add edx, 18h
        test ecx, ecx
        mov dword ptr [esp+20h], ebx
        jnz L56195E
        xor esi, esi
        jmp L561966
        L56195E:
        mov esi, dword ptr [edx+8]
        sub esi, ecx
        sar esi, 2
        L561966:
        test ecx, ecx
        jz L561983
        mov eax, dword ptr [edx+0Ch]
        sub eax, ecx
        sar eax, 2
        cmp esi, eax
        jnb L561983
        mov eax, dword ptr [edx+8]
        mov dword ptr [eax], ebx
        add eax, 4
        mov dword ptr [edx+8], eax
        jmp L561995
        L561983:
        mov eax, dword ptr [edx+8]
        push eax
        lea eax, [esp+24h]
        mov ecx, 1
        call sub_476680
        L561995:
        lea esi, [esp+7Ch]
        call sub_4646B0
        cmp dword ptr [esp+78h], 10h
        jb L5619B2
        mov ecx, dword ptr [esp+64h]
        push ecx
        call j__free
        add esp, 4
        L5619B2:
        xor ebx, ebx
        lea esi, [esp+120h]
        mov dword ptr [esp+78h], ebp
        mov dword ptr [esp+74h], ebx
        mov byte ptr [esp+64h], bl
        call sub_4646B0
        cmp dword ptr [esp+3Ch], 10h
        jb L5619E0
        mov edx, dword ptr [esp+28h]
        push edx
        call j__free
        add esp, 4
        L5619E0:
        mov esi, dword ptr [esp+14h]
        mov dword ptr [esp+38h], ebx
        mov dword ptr [esp+3Ch], ebp
        mov byte ptr [esp+28h], 0
        xor ebx, ebx
        L5619F3:
        lea eax, [esp+100h]
        push eax
        mov byte ptr [esp+1DCh], bl
        call sub_6054E0
        mov eax, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+10h]
        inc eax
        cmp eax, ecx
        mov dword ptr [esp+18h], eax
        jb $-598
        pop ebp
        L561A1D:
        lea ecx, [esp+1A0h]
        push ecx
        mov dword ptr [esp+1D8h], 0FFFFFFFFh
        call sub_605300
        mov ecx, dword ptr [esp+1CCh]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1CCh
        ret 4
    }
}

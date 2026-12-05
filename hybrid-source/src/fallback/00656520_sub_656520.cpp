// Fallback naked assembly for 0x00656520 (sub_656520).
extern "C" void ConfigIni_GetInt();
extern "C" int SEH_79FD29;
extern "C" void __alloca_probe();
extern "C" char aDataInterfaceM_0;
extern "C" char aGameplay;
extern "C" char aHintyposleft;
extern "C" char aHintyposright;
extern "C" unsigned char byte_80E5E7;
extern "C" int dword_8E50CC;
extern "C" int dword_903B04;
extern "C" int dword_903B10;
extern "C" int dword_903B14;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7BEB70;
extern "C" int off_7D8248;
extern "C" int off_80A0A0;
extern "C" int off_80A3A0;
extern "C" void sub_401DF0();
extern "C" void sub_655B50();
extern "C" void sub_6563E0();
extern "C" void sub_6D0660();
extern "C" void sub_6E2230();
extern "C" void sub_76B750();
extern "C" int unk_7C3DF0;

extern "C" __declspec(naked) void sub_656520()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79FD29
        push eax
        mov eax, 4034h
        mov dword ptr fs:[0], esp
        call __alloca_probe
        mov al, byte ptr byte_80E5E7
        test al, al
        push ebx
        mov bl, cl
        jz $+622
        mov eax, dword ptr [esp+404Ch]
        mov dword ptr dword_8E50CC, eax
        mov eax, dword ptr dword_903B10
        test eax, eax
        push esi
        push edi
        jnz $+214
        push 6Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+20h], esi
        test esi, esi
        mov dword ptr [esp+4048h], 0
        jz L6565D4
        mov ecx, dword ptr dword_903B04
        push 0
        push 2
        mov dword ptr [esi+4], offset unk_7C3DF0
        push esi
        xor edx, edx
        mov dword ptr [esi+68h], offset off_7B7CD4
        call sub_6D0660
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7D8248
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7BEB70
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-64h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+60h], 0
        mov ecx, esi
        jmp L6565D6
        L6565D4:
        xor ecx, ecx
        L6565D6:
        push offset off_80A0A0
        push 0
        mov dword ptr [esp+4050h], 0FFFFFFFFh
        mov edx, dword ptr [ecx]
        push 0
        push offset aDataInterfaceM_0
        mov dword ptr dword_903B10, ecx
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_903B10
        mov eax, dword ptr [ecx]
        call dword ptr [eax+64h]
        test bl, bl
        mov eax, dword ptr dword_903B10
        mov ecx, dword ptr [eax+10h]
        mov dword ptr [esp+14h], ecx
        mov edx, dword ptr [eax+14h]
        movsx eax, cx
        mov dword ptr [esp+18h], edx
        mov dword ptr dword_903B14, eax
        jz L656651
        mov eax, 0Fh
        sub eax, ecx
        add word ptr [esp+14h], ax
        add word ptr [esp+18h], ax
        jmp L656648
        L65663A:
        mov ecx, dword ptr [eax+10h]
        mov edx, dword ptr [eax+14h]
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        L656648:
        test bl, bl
        mov edx, offset aHintyposleft
        jnz L656656
        L656651:
        mov edx, offset aHintyposright
        L656656:
        mov ecx, dword ptr dword_91430C
        mov eax, offset aGameplay
        lea esi, [esp+20h]
        call ConfigIni_GetInt
        mov edx, dword ptr [esp+1Ah]
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr dword_903B10
        sub eax, edx
        add word ptr [esp+16h], ax
        add word ptr [esp+1Ah], ax
        mov eax, dword ptr [ecx]
        push 1
        push 1
        lea edx, [esp+1Ch]
        push edx
        call dword ptr [eax+8]
        mov edx, dword ptr off_80A3A0
        mov ecx, dword ptr dword_903B10
        mov eax, dword ptr [ecx]
        push edx
        push 1002h
        call dword ptr [eax+7Ch]
        mov esi, eax
        test esi, esi
        jz $+238
        mov eax, dword ptr [esp+4050h]
        push eax
        lea ecx, [esp+28h]
        call sub_401DF0
        mov dword ptr [esp+4048h], 1
        mov eax, dword ptr [esp+3Ch]
        mov edi, 10h
        cmp eax, edi
        mov eax, dword ptr [esp+28h]
        jnb L6566E4
        lea eax, [esp+28h]
        L6566E4:
        push eax
        lea ecx, [esp+44h]
        push 2000h
        push ecx
        or eax, 0FFFFFFFFh
        call sub_6E2230
        add esp, 0Ch
        push 1
        push esi
        lea ecx, [esp+48h]
        call sub_655B50
        call sub_6563E0
        mov ecx, dword ptr dword_903B10
        xor edx, edx
        mov dx, word ptr [esi+12h]
        sub dx, word ptr [esi+16h]
        lea eax, [eax+edx-1]
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [esp+10h], edx
        mov edx, dword ptr [esp+0Ch]
        shr edx, 10h
        sub dx, ax
        mov word ptr [esp+0Eh], dx
        test bl, bl
        mov ebx, dword ptr [esp+0Ch]
        mov eax, 0Fh
        jnz L65674E
        mov eax, dword ptr dword_903B14
        L65674E:
        sub eax, ebx
        add word ptr [esp+0Ch], ax
        add word ptr [esp+10h], ax
        mov eax, dword ptr [ecx]
        push 1
        push 1
        lea edx, [esp+14h]
        push edx
        call dword ptr [eax+8]
        mov dword ptr [esp+4048h], 0FFFFFFFFh
        cmp dword ptr [esp+3Ch], edi
        jb L656786
        mov eax, dword ptr [esp+28h]
        push eax
        call j__free
        add esp, 4
        L656786:
        mov dword ptr [esp+3Ch], 0Fh
        mov dword ptr [esp+38h], 0
        mov byte ptr [esp+28h], 0
        L65679B:
        mov ecx, dword ptr dword_903B10
        mov esi, dword ptr [ecx]
        push 1
        mov edi, ecx
        call dword ptr [esi+0Ch]
        or eax, 102h
        push eax
        mov ecx, edi
        call dword ptr [esi+10h]
        pop edi
        pop esi
        L6567B7:
        mov ecx, dword ptr [esp+4038h]
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 4040h
        ret
    }
}

// Fallback naked assembly for 0x007295C0 (sub_7295C0).
extern "C" int ClipCursor;
extern "C" int GetWindowRect;
extern "C" int Name;
extern "C" void Prof_Scope();
extern "C" int SEH_7A74CC;
extern "C" char aCurrentlangSpl;
extern "C" char aDataSplashIni;
extern "C" char aDefault;
extern "C" char aIdVxicon;
extern "C" char aStart_0;
extern "C" int dword_8E50C0;
extern "C" int dword_903B04;
extern "C" int dword_903B84;
extern "C" int dword_9141C0;
extern "C" int dword_9141C4;
extern "C" int dword_9141C8;
extern "C" void j__free();
extern "C" int off_7B7CD4;
extern "C" int off_7DCD58;
extern "C" int off_7E3710;
extern "C" int off_7E3718;
extern "C" int off_80D7C0;
extern "C" void sub_5C5860();
extern "C" void sub_5C8130();
extern "C" void sub_69E2C0();
extern "C" void sub_69FBD0();
extern "C" void sub_6B8E50();
extern "C" void sub_6E4A90();
extern "C" int sub_724130;
extern "C" void sub_76B750();
extern "C" int unk_7E3708;

extern "C" __declspec(naked) void sub_7295C0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A74CC
        push eax
        mov eax, dword ptr dword_903B84
        mov dword ptr fs:[0], esp
        sub esp, 2Ch
        push ebx
        push ebp
        xor ebp, ebp
        cmp eax, ebp
        push esi
        push edi
        jz L7295F6
        push eax
        call j__free
        add esp, 4
        mov dword ptr dword_903B84, ebp
        L7295F6:
        mov eax, dword ptr dword_9141C0
        mov edi, dword ptr dword_9141C4
        push 28h
        mov dword ptr [esp+14h], eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+18h], esi
        cmp esi, ebp
        mov dword ptr [esp+44h], ebp
        jz L729632
        push 0Ah
        push esi
        mov ebx, 400h
        call sub_6B8E50
        mov dword ptr [esi], offset off_7DCD58
        jmp L729634
        L729632:
        xor esi, esi
        L729634:
        or ebx, 0FFFFFFFFh
        mov dword ptr [esp+44h], ebx
        push 48h
        mov dword ptr dword_9141C0, esi
        call sub_76B750
        mov ecx, eax
        add esp, 4
        cmp ecx, ebp
        jz L72965C
        mov eax, esi
        mov esi, ecx
        call sub_6E4A90
        jmp L72965E
        L72965C:
        xor eax, eax
        L72965E:
        mov edx, dword ptr [eax]
        mov ecx, eax
        mov dword ptr dword_9141C4, eax
        call dword ptr [edx+18h]
        mov edx, dword ptr [eax]
        push 80000000h
        push 10001h
        mov ecx, eax
        mov dword ptr dword_9141C8, eax
        call dword ptr [edx+6Ch]
        mov eax, dword ptr dword_9141C8
        push 3A0h
        mov byte ptr [eax+0Ch], 1
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+18h], esi
        cmp esi, ebp
        mov dword ptr [esp+44h], 1
        jz L7296ED
        mov ecx, dword ptr dword_9141C8
        push ebp
        mov dword ptr [esi+4], offset unk_7E3708
        push esi
        mov dword ptr [esi+39Ch], offset off_7B7CD4
        call sub_69FBD0
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7E3718
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7E3710
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-398h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        jmp L7296EF
        L7296ED:
        xor ecx, ecx
        L7296EF:
        push ebp
        mov dword ptr [esp+48h], ebx
        mov edx, dword ptr [ecx]
        push ecx
        lea eax, [ecx+10h]
        push eax
        mov dword ptr dword_903B04, ecx
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push ebp
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_9141C8
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        lea eax, [esp+14h]
        push eax
        push 20004h
        call dword ptr [edx+70h]
        mov edx, dword ptr [esp+14h]
        mov ebp, dword ptr GetWindowRect
        lea ecx, [esp+1Ch]
        push ecx
        push edx
        call ebp
        lea eax, [esp+1Ch]
        push eax
        call dword ptr [ClipCursor]
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        push offset aIdVxicon
        push 20018h
        call dword ptr [edx+6Ch]
        test edi, edi
        jz L729772
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L729772:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jz L729780
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L729780:
        push offset aCurrentlangSpl
        call dword ptr [off_80D7C0]
        add esp, 4
        test al, al
        push offset aStart_0
        jz L72979E
        push offset aCurrentlangSpl
        jmp L7297A3
        L72979E:
        push offset aDataSplashIni
        L7297A3:
        call sub_5C5860
        mov eax, dword ptr dword_9141C0
        mov edi, dword ptr dword_9141C4
        add esp, 8
        push 28h
        mov dword ptr [esp+14h], eax
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+18h], esi
        test esi, esi
        mov dword ptr [esp+44h], 2
        jz L7297F0
        push 0Ah
        push esi
        mov ebx, 400h
        call sub_6B8E50
        mov dword ptr [esi], offset off_7DCD58
        mov eax, esi
        or ebx, 0FFFFFFFFh
        jmp L7297F2
        L7297F0:
        xor eax, eax
        L7297F2:
        mov dword ptr [esp+44h], ebx
        push eax
        mov dword ptr dword_9141C0, eax
        call sub_5C8130
        mov edx, dword ptr [eax]
        add esp, 4
        mov ecx, eax
        mov dword ptr dword_9141C4, eax
        call dword ptr [edx+18h]
        mov edx, dword ptr [eax]
        push 80000000h
        push 10001h
        mov ecx, eax
        mov dword ptr dword_9141C8, eax
        call dword ptr [edx+6Ch]
        mov eax, dword ptr dword_9141C8
        push 3A0h
        mov byte ptr [eax+0Ch], 1
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+18h], esi
        test esi, esi
        mov dword ptr [esp+44h], 3
        jz L729894
        mov ecx, dword ptr dword_9141C8
        push 0
        mov dword ptr [esi+4], offset unk_7E3708
        push esi
        mov dword ptr [esi+39Ch], offset off_7B7CD4
        call sub_69FBD0
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7E3718
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+esi+4], offset off_7E3710
        mov eax, dword ptr [esi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-398h]
        mov dword ptr [eax+esi], ecx
        mov ecx, esi
        jmp L729896
        L729894:
        xor ecx, ecx
        L729896:
        push 0
        mov dword ptr [esp+48h], ebx
        mov edx, dword ptr [ecx]
        push ecx
        lea eax, [ecx+10h]
        push eax
        mov dword ptr dword_903B04, ecx
        call dword ptr [edx+7Ch]
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+84h]
        mov ecx, dword ptr dword_9141C8
        mov eax, dword ptr [ecx]
        call dword ptr [eax+18h]
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        push 20004h
        call dword ptr [edx+70h]
        mov edx, dword ptr [esp+18h]
        lea ecx, [esp+2Ch]
        push ecx
        push edx
        call ebp
        lea eax, [esp+2Ch]
        push eax
        call dword ptr [ClipCursor]
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        push offset aIdVxicon
        push 20018h
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr dword_9141C8
        mov eax, dword ptr [ecx]
        push 80000000h
        push 10001h
        call dword ptr [eax+6Ch]
        mov ecx, dword ptr dword_9141C8
        mov edx, dword ptr [ecx]
        push offset Name
        call dword ptr [edx+2Ch]
        test edi, edi
        jz L72993A
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L72993A:
        mov ecx, dword ptr [esp+10h]
        test ecx, ecx
        jz L729948
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L729948:
        mov ecx, dword ptr dword_9141C0
        mov eax, dword ptr [ecx]
        push 0
        push offset sub_724130
        call dword ptr [eax+18h]
        mov ecx, dword ptr dword_8E50C0
        push ecx
        mov ecx, offset aDefault
        call Prof_Scope
        mov esi, dword ptr dword_9141C0
        call sub_69E2C0
        mov ecx, dword ptr [esp+3Ch]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 38h
        ret
    }
}

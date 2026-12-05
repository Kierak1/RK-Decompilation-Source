// Fallback naked assembly for 0x006D9790 (sub_6D9790).
extern "C" int SEH_7A155E;
extern "C" char aBufsize;
extern "C" char aEditw;
extern "C" char aFont;
extern "C" char aHscrollid;
extern "C" char aMaxnumber;
extern "C" char aMinnumber;
extern "C" char aSelbkcolor;
extern "C" char aSeltextcolor;
extern "C" char aText_1;
extern "C" char aTextcolor;
extern "C" char aType_0;
extern "C" char aUndobufsize;
extern "C" char aVscrollid;
extern "C" char aWidth_0;
extern "C" int dword_8EBA68;
extern "C" int dword_913BEC;
extern "C" int off_80A880;
extern "C" void sub_6B4D40();
extern "C" void sub_6B83E0();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5D30();
extern "C" void sub_6D5D80();
extern "C" void sub_6D5E20();
extern "C" void sub_6D60D0();
extern "C" void sub_6D6300();
extern "C" void sub_6D6430();
extern "C" void sub_6D6870();
extern "C" void sub_6DC570();
extern "C" void sub_6DC7F0();
extern "C" void sub_6DFDC0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6D9790()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A155E
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 610h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+630h]
        push edi
        mov edi, dword ptr [esp+630h]
        cmp dword ptr [edi], 0
        jnz L6D9807
        push 158h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+10h], eax
        test eax, eax
        mov dword ptr [esp+628h], 0
        jz L6D97F8
        push 0
        push 33h
        push 0
        push esi
        push eax
        mov ecx, 1
        xor edx, edx
        call sub_6DC570
        jmp L6D97FA
        L6D97F8:
        xor eax, eax
        L6D97FA:
        mov dword ptr [esp+628h], 0FFFFFFFFh
        mov dword ptr [edi], eax
        L6D9807:
        mov ebx, dword ptr [esp+638h]
        mov ebp, dword ptr [edi]
        push ebx
        push esi
        push edi
        call sub_6D6870
        mov dword ptr [esp+1Ch], eax
        or dword ptr [ebp+28h], 31h
        add esp, 0Ch
        lea eax, [esp+20h]
        push eax
        push offset aWidth_0
        mov eax, 200h
        mov ecx, ebx
        mov dword ptr [esp+24h], 0
        mov dword ptr [esp+20h], 80h
        mov dword ptr [esp+1Ch], 1000h
        call sub_6D5C10
        test eax, eax
        jnz L6D986C
        lea ecx, [ebp+0B4h]
        push ecx
        lea esi, [esp+24h]
        call sub_6D5D30
        add esp, 4
        test al, al
        jnz L6D987E
        L6D986C:
        mov eax, dword ptr [ebp+28h]
        test eax, 3000000h
        jz L6D987E
        or eax, 8000000h
        mov dword ptr [ebp+28h], eax
        L6D987E:
        push 0Dh
        push ebx
        lea esi, [esp+24h]
        mov ecx, offset aFont
        call sub_6D6430
        add esp, 8
        test al, al
        jnz L6D98B2
        mov ecx, dword ptr [edi]
        test ecx, ecx
        jz L6D98A8
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [edi], 0
        L6D98A8:
        mov eax, dword ptr off_80A880
        jmp $+413
        L6D98B2:
        lea eax, [ebp+144h]
        push eax
        push ebx
        mov ecx, offset aMinnumber
        call sub_6D5E20
        lea ecx, [ebp+148h]
        push ecx
        push ebx
        mov ecx, offset aMaxnumber
        call sub_6D5E20
        lea edx, [esp+28h]
        push edx
        push ebx
        mov ecx, offset aBufsize
        call sub_6D5D80
        lea eax, [esp+2Ch]
        push eax
        push ebx
        mov ecx, offset aUndobufsize
        call sub_6D5D80
        mov eax, dword ptr dword_913BEC
        add esp, 20h
        test eax, eax
        jnz L6D9916
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L6D9916:
        mov ecx, dword ptr [esp+14h]
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [eax]
        push ecx
        push 0
        lea ecx, [esi+esi]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov ecx, dword ptr [esp+24h]
        push ebp
        mov edx, esi
        call sub_6DC7F0
        lea edx, [esp+220h]
        push edx
        push offset aType_0
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        lea eax, [esp+220h]
        push offset aEditw
        push eax
        call sub_6B83E0
        add esp, 8
        test ax, ax
        jnz L6D9972
        or dword ptr [ebp+28h], 580000h
        L6D9972:
        lea ecx, [esp+20h]
        push ecx
        push offset aTextcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D999B
        lea edi, [ebp+0D0h]
        lea eax, [esp+20h]
        call sub_6D60D0
        L6D999B:
        lea edx, [esp+20h]
        push edx
        push offset aSeltextcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D99C4
        lea edi, [ebp+0D4h]
        lea eax, [esp+20h]
        call sub_6D60D0
        L6D99C4:
        lea eax, [esp+420h]
        push eax
        push offset aSelbkcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D99F3
        lea edi, [ebp+0D8h]
        lea eax, [esp+420h]
        call sub_6D60D0
        L6D99F3:
        lea edx, [ebp+0C0h]
        push ebx
        mov ecx, offset aHscrollid
        call sub_6D6300
        lea edx, [ebp+0C4h]
        push ebx
        mov ecx, offset aVscrollid
        call sub_6D6300
        add esp, 8
        lea ecx, [esp+220h]
        push ecx
        push offset aText_1
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D9A46
        push 1
        lea edx, [esp+224h]
        push edx
        mov eax, ebp
        call sub_6DFDC0
        L6D9A46:
        mov eax, dword ptr [esp+10h]
        L6D9A4A:
        mov ecx, dword ptr [esp+620h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 61Ch
        ret
    }
}

// Fallback naked assembly for 0x0065C510 (sub_65C510).
extern "C" int SEH_797786;
extern "C" char aAssetsInterfac_1;
extern "C" char aAssetsInterfac_2;
extern "C" char aDataInterfaceR;
extern "C" int dword_913BEC;
extern "C" int off_7D8B64;
extern "C" int off_80D7A0;
extern "C" int sub_4A1790;
extern "C" int sub_65D520;
extern "C" void sub_69BF10();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();
extern "C" void sub_76C14E();

extern "C" __declspec(naked) void sub_65C510()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_797786
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 34h
        push ebx
        mov ebx, dword ptr [esp+48h]
        push esi
        push edi
        push offset sub_65D520
        push offset sub_4A1790
        push 3
        push 10h
        lea eax, [ebx+0Ch]
        mov dword ptr [esp+58h], 0
        push eax
        mov dword ptr [ebx], offset off_7D8B64
        call sub_76C14E
        mov ecx, dword ptr dword_913BEC
        push 0
        mov edx, ebx
        lea esi, [esp+14h]
        call sub_6E8560
        lea ecx, [esp+0Ch]
        push ecx
        push 0C1h
        push offset aDataInterfaceR
        mov byte ptr [esp+54h], 2
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        test eax, eax
        jnz L65C5A9
        push 800h
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+0Ch], eax
        jz L65C5A9
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L65C5A9:
        push 0
        push 41h
        push offset aAssetsInterfac_1
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jz L65C5DB
        push 0
        push 0
        push esi
        call sub_69BF10
        add esp, 0Ch
        mov edi, eax
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8]
        mov eax, edi
        L65C5DB:
        push 0
        push 41h
        push offset aAssetsInterfac_2
        mov dword ptr [ebx+8], eax
        call dword ptr [off_80D7A0]
        mov esi, eax
        add esp, 0Ch
        test esi, esi
        jnz L65C5FA
        xor edi, edi
        jmp L65C612
        L65C5FA:
        push 0
        push 0
        push esi
        call sub_69BF10
        mov edx, dword ptr [esi]
        add esp, 0Ch
        push 1
        mov ecx, esi
        mov edi, eax
        call dword ptr [edx+8]
        L65C612:
        lea esi, [esp+10h]
        mov dword ptr [ebx+4], edi
        mov byte ptr [esp+48h], 1
        call sub_6E8800
        mov ecx, dword ptr [esp+40h]
        pop edi
        pop esi
        mov eax, ebx
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 40h
        ret 4
    }
}

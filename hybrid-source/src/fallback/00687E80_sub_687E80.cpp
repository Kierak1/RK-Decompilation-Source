// Fallback naked assembly for 0x00687E80 (sub_687E80).
extern "C" int hwnd;
extern "C" int off_80A850;
extern "C" int off_80DB8C;
extern "C" void sub_401B20();
extern "C" void sub_4090C0();
extern "C" void sub_6DFC10();

extern "C" __declspec(naked) void sub_687E80()
{
    __asm
    {
        sub esp, 804h
        mov ecx, dword ptr off_80DB8C
        push ebp
        mov ebp, dword ptr [esp+80Ch]
        push esi
        push edi
        push ecx
        mov esi, eax
        mov eax, dword ptr [ebp+0]
        push 1004h
        mov ecx, ebp
        mov dword ptr [esp+14h], 0
        call dword ptr [eax+7Ch]
        test eax, eax
        jz L687EC5
        push 800h
        lea edx, [esp+14h]
        push edx
        mov edi, eax
        call sub_6DFC10
        jmp L687ECA
        L687EC5:
        mov eax, dword ptr off_80A850
        L687ECA:
        test eax, eax
        jz L687EFC
        push 0
        mov dword ptr [esi+18h], 0Fh
        mov dword ptr [esi+14h], 0
        push offset hwnd
        mov ecx, esi
        mov byte ptr [esi+4], 0
        call sub_401B20
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        add esp, 804h
        ret 4
        L687EFC:
        add ebp, 64h
        push ebp
        lea edi, [esp+14h]
        call sub_4090C0
        add esp, 4
        pop edi
        mov eax, esi
        pop esi
        pop ebp
        add esp, 804h
        ret 4
    }
}

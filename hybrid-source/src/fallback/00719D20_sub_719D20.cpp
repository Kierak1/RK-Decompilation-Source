// Fallback naked assembly for 0x00719D20 (sub_719D20).
extern "C" int Source;
extern "C" void _malloc();
extern "C" void _strncmp();
extern "C" char aNpr;
extern "C" char aProfileid;
extern "C" char aUnexpectedData;
extern "C" void j__atol();
extern "C" void sub_714C20();
extern "C" void sub_714C90();
extern "C" void sub_718030();
extern "C" void sub_71DE80();
extern "C" void sub_71DF40();
extern "C" void sub_71E340();
extern "C" void sub_71E380();

extern "C" __declspec(naked) void sub_719D20()
{
    __asm
    {
        sub esp, 18h
        push ebp
        mov ebp, dword ptr [esp+20h]
        push edi
        push 1
        mov edi, eax
        push esi
        call sub_71DE80
        add esp, 8
        test eax, eax
        jz L719D45
        pop edi
        mov eax, 4
        pop ebp
        add esp, 18h
        ret
        L719D45:
        push 5
        push offset aNpr
        push edi
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jz L719D82
        push 1
        mov ecx, offset aUnexpectedData
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop edi
        mov eax, 3
        pop ebp
        add esp, 18h
        ret
        L719D82:
        push ebx
        push 10h
        lea ebx, [esp+18h]
        mov eax, offset aProfileid
        mov ecx, edi
        call sub_71DF40
        add esp, 4
        test eax, eax
        jnz L719DC6
        push 1
        mov ecx, offset aUnexpectedData
        mov eax, esi
        call sub_71E340
        push 3
        push esi
        mov eax, 1
        call sub_714C20
        add esp, 0Ch
        pop ebx
        pop edi
        mov eax, 3
        pop ebp
        add esp, 18h
        ret
        L719DC6:
        lea eax, [esp+14h]
        push eax
        call j__atol
        mov edi, dword ptr [ebp+0Ch]
        mov ecx, dword ptr [ebp+10h]
        add esp, 4
        test edi, edi
        mov ebx, eax
        mov dword ptr [esp+10h], ecx
        jz L719E2A
        push 8
        call _malloc
        add esp, 4
        test eax, eax
        jnz L719E09
        mov ecx, offset Source
        mov eax, esi
        call sub_71E380
        pop ebx
        pop edi
        mov eax, 1
        pop ebp
        add esp, 18h
        ret
        L719E09:
        mov edx, dword ptr [esp+10h]
        push 0
        push ebp
        push eax
        push edx
        push edi
        mov edi, esi
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax], 0
        call sub_714C90
        add esp, 14h
        test eax, eax
        jnz L719E35
        L719E2A:
        mov ecx, ebp
        mov eax, esi
        call sub_718030
        xor eax, eax
        L719E35:
        pop ebx
        pop edi
        pop ebp
        add esp, 18h
        ret
    }
}

// Fallback naked assembly for 0x005B53A0 (sub_5B53A0).
extern "C" int dword_903AF0;
extern "C" void sub_62E170();

extern "C" __declspec(naked) void sub_5B53A0()
{
    __asm
    {
        sub esp, 8
        test esi, esi
        jz L5B53F5
        mov eax, dword ptr [esi]
        lea ecx, [esp]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov eax, dword ptr [esi+3Ch]
        mov ecx, dword ptr [eax+5D0h]
        test ecx, ecx
        jz L5B53F5
        cmp dword ptr [eax+5D4h], 10h
        jb L5B53D0
        mov eax, dword ptr [eax+5C0h]
        jmp L5B53D5
        L5B53D0:
        add eax, 5C0h
        L5B53D5:
        mov edx, dword ptr [esp+4h]
        mov ecx, dword ptr [esp]
        push 64h
        push 0
        push edx
        mov edx, dword ptr dword_903AF0
        push ecx
        push 7
        push 1194h
        push edx
        call sub_62E170
        L5B53F5:
        add esp, 8
        ret
    }
}

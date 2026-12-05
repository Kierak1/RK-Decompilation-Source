// Fallback naked assembly for 0x00780060 (sub_780060).
extern "C" void sub_77E600();
extern "C" int sub_7800B0;
extern "C" void sub_7800E0();

extern "C" __declspec(naked) void sub_780060()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esi+68h]
        push edi
        lea eax, [esp+18h]
        push ebx
        push eax
        push ecx
        push esi
        call sub_7800E0
        mov ecx, dword ptr [esp+28h]
        add esp, 14h
        test ecx, ecx
        jz L7800A7
        mov edx, dword ptr [esi+68h]
        push edi
        push ebx
        push ecx
        push edx
        push 0
        push esi
        mov dword ptr [esi+0D8h], offset sub_7800B0
        call sub_77E600
        add esp, 18h
        L7800A7:
        pop edi
        pop esi
        pop ebx
        ret
    }
}

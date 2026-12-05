// Fallback naked assembly for 0x006FA680 (sub_6FA680).
extern "C" void sub_701320();

extern "C" __declspec(naked) void sub_6FA680()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi+4]
        push edi
        mov edi, dword ptr [ebx+134h]
        push eax
        call sub_701320
        add esp, 4
        test eax, eax
        jz L6FA6B3
        mov ecx, dword ptr [esi+0Ch]
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [esi]
        push ecx
        push ebx
        push edx
        push eax
        call dword ptr [esi+8]
        add esp, 10h
        L6FA6B3:
        pop edi
        pop esi
        pop ebx
        ret
    }
}

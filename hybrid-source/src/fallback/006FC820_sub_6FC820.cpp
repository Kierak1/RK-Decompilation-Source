// Fallback naked assembly for 0x006FC820 (sub_6FC820).
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_6FA460();

extern "C" __declspec(naked) void sub_6FC820()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [eax+24h]
        sub esp, 8
        cmp ecx, 2
        jnz L6FC883
        mov eax, dword ptr [eax+20h]
        push ebx
        mov ebx, dword ptr [esp+10h]
        push esi
        mov esi, dword ptr [eax]
        push edi
        mov edi, dword ptr [eax+4]
        push edi
        push ebx
        mov eax, esi
        call sub_6FA460
        push ebx
        mov eax, esi
        call sub_6FA050
        add esp, 0Ch
        test eax, eax
        jz L6FC880
        mov edx, dword ptr [eax+14h]
        test edx, edx
        jz L6FC880
        mov eax, dword ptr [eax+2Ch]
        push esi
        push 0
        push eax
        push 9
        push ebx
        mov eax, 8
        lea ecx, [esp+20h]
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], edi
        call sub_6F7EE0
        add esp, 14h
        L6FC880:
        pop edi
        pop esi
        pop ebx
        L6FC883:
        add esp, 8
        ret
    }
}

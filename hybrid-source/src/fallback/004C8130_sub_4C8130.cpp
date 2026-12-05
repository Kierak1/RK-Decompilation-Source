// Fallback naked assembly for 0x004C8130 (sub_4C8130).
extern "C" void sub_51F160();
extern "C" void sub_5D0800();

extern "C" __declspec(naked) void sub_4C8130()
{
    __asm
    {
        push ecx
        push esi
        push edi
        mov edi, ecx
        mov esi, dword ptr [edi+28h]
        mov eax, dword ptr [esi]
        cmp eax, esi
        mov dword ptr [esp+8h], eax
        jz L4C8174
        push ebx
        mov ebx, dword ptr [esp+14h]
        L4C8147:
        cmp dword ptr [eax+28h], ebx
        jz L4C8164
        lea edx, [esp+0Ch]
        call sub_5D0800
        mov eax, dword ptr [esp+0Ch]
        cmp eax, esi
        jnz L4C8147
        pop ebx
        pop edi
        pop esi
        pop ecx
        ret 8
        L4C8164:
        push eax
        lea eax, [esp+18h]
        push eax
        add edi, 24h
        push edi
        call sub_51F160
        pop ebx
        L4C8174:
        pop edi
        pop esi
        pop ecx
        ret 8
    }
}

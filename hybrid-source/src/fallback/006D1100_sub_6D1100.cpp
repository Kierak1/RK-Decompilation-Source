// Fallback naked assembly for 0x006D1100 (sub_6D1100).
extern "C" __declspec(naked) void sub_6D1100()
{
    __asm
    {
        sub esp, 20h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+70h]
        test eax, eax
        jz L6D1181
        mov ecx, eax
        mov eax, dword ptr [ecx]
        lea edx, [esp+14h]
        push edx
        call dword ptr [eax+20h]
        movsx ecx, word ptr [esi+7Ah]
        movsx eax, word ptr [esi+66h]
        imul eax, ecx
        mov dword ptr [esp+18h], eax
        lea eax, [ecx+eax-1]
        mov dword ptr [esp+20h], eax
        movsx eax, word ptr [esi+14h]
        movsx ecx, word ptr [esi+10h]
        mov dword ptr [esp+0Ch], eax
        mov eax, dword ptr [esi+74h]
        movsx edx, word ptr [esi+12h]
        push 0
        push eax
        movsx eax, word ptr [esi+6Eh]
        push eax
        movsx eax, word ptr [esi+6Ch]
        push eax
        movsx eax, word ptr [esi+6Ah]
        push eax
        movsx eax, word ptr [esi+68h]
        push eax
        mov dword ptr [esp+1Ch], ecx
        movsx ecx, word ptr [esi+16h]
        lea eax, [esp+2Ch]
        push eax
        mov eax, dword ptr [esi+70h]
        push eax
        mov dword ptr [esp+30h], ecx
        mov ecx, dword ptr [esp+48h]
        lea eax, [esp+24h]
        mov dword ptr [esp+28h], edx
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+70h]
        L6D1181:
        pop esi
        add esp, 20h
        ret 8
    }
}

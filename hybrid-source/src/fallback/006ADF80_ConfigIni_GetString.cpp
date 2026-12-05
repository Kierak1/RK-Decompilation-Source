// Fallback naked assembly for 0x006ADF80 (ConfigIni_GetString).
extern "C" __declspec(naked) void ConfigIni_GetString()
{
    __asm
    {
        sub esp, 34h
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esi]
        mov dword ptr [esp+30h], eax
        mov edx, dword ptr [ecx]
        push 0
        lea eax, [esp+20h]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6ADFD2
        mov ecx, dword ptr [esi+4]
        mov dword ptr [esp+10h], eax
        push 0
        lea eax, [esp+8h]
        mov dword ptr [esp+18h], edi
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6ADFD2
        mov ecx, edi
        lea esi, [ecx+1]
        align 16
        L6ADFC0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L6ADFC0
        sub ecx, esi
        lea eax, [ecx+eax+15h]
        pop esi
        add esp, 34h
        ret
        L6ADFD2:
        xor eax, eax
        pop esi
        add esp, 34h
        ret
    }
}

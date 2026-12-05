// Fallback naked assembly for 0x00516030 (sub_516030).
extern "C" __declspec(naked) void sub_516030()
{
    __asm
    {
        mov eax, dword ptr [ecx+2Ch]
        inc eax
        push esi
        mov dword ptr [ecx+2Ch], eax
        mov eax, dword ptr [ecx+10h]
        push edi
        mov edi, dword ptr [ecx+14h]
        mov esi, eax
        sub esi, edi
        cmp esi, 7D0h
        jbe L516050
        mov dword ptr [ecx+14h], eax
        jmp L516053
        L516050:
        mov eax, dword ptr [ecx+1Ch]
        L516053:
        mov dword ptr [ecx+18h], eax
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [ecx+18h]
        add eax, edx
        add eax, esi
        mov dword ptr [ecx+1Ch], eax
        mov al, byte ptr [ecx+8]
        test al, al
        jnz L516086
        mov edi, dword ptr [ecx+0Ch]
        mov esi, dword ptr [ecx+28h]
        imul edi, edx
        mov eax, 10624DD3h
        mul edi
        shr edx, 6
        add edx, esi
        mov dword ptr [ecx+24h], esi
        mov dword ptr [ecx+28h], edx
        L516086:
        pop edi
        pop esi
        ret 4
    }
}

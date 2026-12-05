// Fallback naked assembly for 0x006BFBD0 (sub_6BFBD0).
extern "C" int dword_913C08;

extern "C" __declspec(naked) void sub_6BFBD0()
{
    __asm
    {
        sub esp, 28h
        push ebx
        push esi
        mov esi, dword ptr [esp+40h]
        test esi, esi
        setz bl
        test esi, esi
        push edi
        mov edi, ecx
        jnz L6BFBE9
        lea esi, [esp+0Ch]
        L6BFBE9:
        mov edx, dword ptr [esp+38h]
        mov word ptr [esi+8], 8
        mov dword ptr [esi+0Ch], edi
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esi+4], eax
        mov cx, word ptr [edi+10h]
        mov eax, dword ptr [esp+3Ch]
        mov dword ptr [esi+14h], eax
        mov eax, dword ptr dword_913C08
        mov word ptr [esi], cx
        mov ecx, dword ptr [esp+40h]
        mov dword ptr [esi+24h], eax
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+10h], edx
        mov edx, dword ptr [edi]
        inc eax
        mov ecx, edi
        mov dword ptr dword_913C08, eax
        call dword ptr [edx+5Ch]
        test bl, bl
        mov dword ptr [esi+20h], eax
        mov dword ptr [esi+1Ch], eax
        jz L6BFC42
        mov eax, dword ptr [edi+4]
        test eax, eax
        jz L6BFC42
        mov ecx, eax
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+24h]
        L6BFC42:
        pop edi
        pop esi
        pop ebx
        add esp, 28h
        ret 10h
    }
}

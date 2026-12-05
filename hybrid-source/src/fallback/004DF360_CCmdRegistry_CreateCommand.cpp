// Fallback naked assembly for 0x004DF360 (CCmdRegistry_CreateCommand).
extern "C" __declspec(naked) void CCmdRegistry_CreateCommand()
{
    __asm
    {
        push ecx
        mov edx, dword ptr [ecx-44h]
        mov eax, dword ptr [edx+4]
        push ebx
        mov bl, byte ptr [eax+15h]
        test bl, bl
        push esi
        mov esi, dword ptr [esp+10h]
        jnz L4DF389
        L4DF374:
        cmp dword ptr [eax+0Ch], esi
        jnb L4DF37E
        mov eax, dword ptr [eax+8]
        jmp L4DF382
        L4DF37E:
        mov edx, eax
        mov eax, dword ptr [eax]
        L4DF382:
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jz L4DF374
        L4DF389:
        mov eax, dword ptr [ecx-44h]
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jz L4DF39F
        cmp esi, dword ptr [edx+0Ch]
        jb L4DF39F
        lea eax, [esp+10h]
        jmp L4DF3A7
        L4DF39F:
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        L4DF3A7:
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [ecx-44h]
        jnz L4DF3B6
        pop esi
        xor eax, eax
        pop ebx
        pop ecx
        ret 4
        L4DF3B6:
        call dword ptr [eax+10h]
        mov dword ptr [eax+8], esi
        pop esi
        pop ebx
        pop ecx
        ret 4
    }
}

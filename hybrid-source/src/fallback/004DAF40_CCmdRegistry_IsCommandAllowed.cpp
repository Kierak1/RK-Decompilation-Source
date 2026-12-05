// Fallback naked assembly for 0x004DAF40 (CCmdRegistry_IsCommandAllowed).
extern "C" __declspec(naked) void CCmdRegistry_IsCommandAllowed()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        mov edx, dword ptr [ecx-2Ch]
        push ebx
        push esi
        mov esi, dword ptr [eax+8]
        mov eax, dword ptr [edx+4]
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jnz L4DAF6C
        L4DAF57:
        cmp dword ptr [eax+0Ch], esi
        jnb L4DAF61
        mov eax, dword ptr [eax+8]
        jmp L4DAF65
        L4DAF61:
        mov edx, eax
        mov eax, dword ptr [eax]
        L4DAF65:
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jz L4DAF57
        L4DAF6C:
        mov eax, dword ptr [ecx-2Ch]
        cmp edx, eax
        mov dword ptr [esp+10h], edx
        jz L4DAF8B
        cmp esi, dword ptr [edx+0Ch]
        jb L4DAF8B
        lea eax, [esp+10h]
        mov eax, dword ptr [eax]
        mov al, byte ptr [eax+10h]
        pop esi
        pop ebx
        pop ecx
        ret 4
        L4DAF8B:
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        mov eax, dword ptr [eax]
        mov al, byte ptr [eax+10h]
        pop esi
        pop ebx
        pop ecx
        ret 4
    }
}

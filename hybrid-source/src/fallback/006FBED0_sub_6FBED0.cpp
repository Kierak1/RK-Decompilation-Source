// Fallback naked assembly for 0x006FBED0 (sub_6FBED0).
extern "C" void __stricmp();
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();

extern "C" __declspec(naked) void sub_6FBED0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        cmp dword ptr [ebx+24h], 2
        jnz L6FBF91
        mov eax, dword ptr [ebx+20h]
        push ebp
        mov ebp, dword ptr [eax+4]
        push esi
        mov esi, dword ptr [esp+20h]
        push edi
        mov edi, dword ptr [eax]
        lea eax, [esi+36Ch]
        push eax
        push edi
        call __stricmp
        add esp, 8
        test eax, eax
        jnz L6FBF47
        mov edx, dword ptr [esi+980h]
        test edx, edx
        jz L6FBF8E
        mov ecx, dword ptr [esi+988h]
        mov ebx, dword ptr [ebx+8]
        push eax
        push eax
        push ecx
        push 2
        mov eax, 0Ch
        lea ecx, [esp+20h]
        push esi
        mov dword ptr [esp+24h], ebx
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], 2
        call sub_6F7EE0
        add esp, 14h
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L6FBF47:
        push esi
        mov eax, edi
        call sub_6FA050
        add esp, 4
        test eax, eax
        jz L6FBF8E
        mov edx, dword ptr [eax]
        test edx, edx
        jz L6FBF8E
        mov eax, dword ptr [eax+2Ch]
        mov ecx, dword ptr [ebx+8]
        push edi
        push 0
        push eax
        mov dword ptr [esp+20h], ecx
        push 4
        mov eax, 10h
        lea ecx, [esp+20h]
        push esi
        mov dword ptr [esp+24h], edi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], 2
        call sub_6F7EE0
        add esp, 14h
        L6FBF8E:
        pop edi
        pop esi
        pop ebp
        L6FBF91:
        pop ebx
        add esp, 10h
        ret
    }
}

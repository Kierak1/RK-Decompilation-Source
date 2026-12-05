// Fallback naked assembly for 0x005D7FE0 (sub_5D7FE0).
extern "C" void sub_69C250();

extern "C" __declspec(naked) void sub_5D7FE0()
{
    __asm
    {
        sub esp, 10h
        push ebx
        push edi
        mov edi, dword ptr [esp+1Ch]
        push 0
        mov ebx, ecx
        mov al, 4Dh
        push 6
        lea ecx, [esp+18h]
        mov byte ptr [esp+19h], al
        mov byte ptr [esp+1Ch], al
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, edi
        mov byte ptr [esp+1Ch], 49h
        mov byte ptr [esp+1Eh], 47h
        mov byte ptr [esp+1Fh], 42h
        mov byte ptr [esp+21h], 50h
        call dword ptr [eax+14h]
        test eax, eax
        jnz L5D8098
        push esi
        mov esi, dword ptr [ebx+0Ch]
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_69C250
        test eax, eax
        pop esi
        jnz L5D8098
        mov edx, dword ptr [ebx+10h]
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+14h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+18h], edx
        call dword ptr [eax+14h]
        test eax, eax
        jnz L5D8098
        mov edx, dword ptr [ebx+20h]
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+14h]
        test eax, eax
        jnz L5D8098
        mov edx, dword ptr [ebx+24h]
        mov eax, dword ptr [edi]
        push 0
        push 4
        lea ecx, [esp+10h]
        push ecx
        mov ecx, edi
        mov dword ptr [esp+14h], edx
        call dword ptr [eax+14h]
        test eax, eax
        jnz L5D8098
        mov dl, byte ptr [ebx+14h]
        mov eax, dword ptr [edi]
        push 0
        push 1
        lea ecx, [esp+24h]
        push ecx
        mov ecx, edi
        mov byte ptr [esp+28h], dl
        call dword ptr [eax+14h]
        L5D8098:
        pop edi
        pop ebx
        add esp, 10h
        ret 8
    }
}

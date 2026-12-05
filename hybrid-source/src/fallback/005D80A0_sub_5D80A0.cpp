// Fallback naked assembly for 0x005D80A0 (sub_5D80A0).
extern "C" void sub_69BF10();

extern "C" __declspec(naked) void sub_5D80A0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, dword ptr [esp+18h]
        push edi
        push 0
        lea eax, [esp+0Ch]
        push eax
        push esi
        mov edi, ecx
        call sub_69BF10
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+14h]
        add esp, 0Ch
        test eax, eax
        jnz L5D8143
        mov edx, dword ptr [esi]
        push eax
        push 4
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L5D8143
        mov ecx, dword ptr [esp+0Ch]
        push eax
        mov dword ptr [edi+10h], ecx
        mov edx, dword ptr [esi]
        push 4
        lea eax, [esp+24h]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L5D8143
        mov edx, dword ptr [esi]
        push ebp
        mov ebp, dword ptr [esp+20h]
        push eax
        push 4
        lea eax, [esp+28h]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        test eax, eax
        jnz L5D8142
        mov edx, dword ptr [esi]
        push ebx
        mov ebx, dword ptr [esp+24h]
        push eax
        push 1
        lea eax, [esp+20h]
        push eax
        mov ecx, esi
        call dword ptr [edx+0Ch]
        xor esi, esi
        cmp eax, esi
        jnz L5D8141
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [edi+8]
        push eax
        mov eax, dword ptr [esp+20h]
        push ebx
        lea ecx, [edi+8]
        push ebp
        push eax
        call dword ptr [edx+48h]
        mov dword ptr [edi+1Ch], esi
        mov dword ptr [edi+18h], esi
        L5D8141:
        pop ebx
        L5D8142:
        pop ebp
        L5D8143:
        pop edi
        pop esi
        add esp, 10h
        ret 8
    }
}

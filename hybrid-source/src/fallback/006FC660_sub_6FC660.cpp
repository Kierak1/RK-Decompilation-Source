// Fallback naked assembly for 0x006FC660 (sub_6FC660).
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_6FA400();
extern "C" void sub_6FA5F0();

extern "C" __declspec(naked) void sub_6FC660()
{
    __asm
    {
        sub esp, 18h
        push ebx
        mov ebx, dword ptr [esp+20h]
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        mov esi, dword ptr [esp+30h]
        push ebp
        push ebx
        mov eax, esi
        call sub_6FA5F0
        push ebx
        mov eax, esi
        call sub_6FA400
        add esp, 0Ch
        test eax, eax
        jz L6FC705
        push edi
        push ebx
        mov eax, esi
        call sub_6FA050
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L6FC704
        mov edx, dword ptr [edi+0Ch]
        test edx, edx
        jz L6FC6DE
        mov ecx, dword ptr [edi+2Ch]
        mov eax, dword ptr [esp+38h]
        push esi
        push 0
        push ecx
        mov dword ptr [esp+2Ch], eax
        push 7
        push ebx
        mov eax, 14h
        lea ecx, [esp+28h]
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+30h], 1
        mov dword ptr [esp+38h], 0
        call sub_6F7EE0
        add esp, 14h
        L6FC6DE:
        mov edx, dword ptr [edi+20h]
        test edx, edx
        jz L6FC704
        mov eax, dword ptr [edi+2Ch]
        push esi
        push 0
        push eax
        push 0Ch
        push ebx
        mov eax, 4
        lea ecx, [esp+24h]
        mov dword ptr [esp+24h], esi
        call sub_6F7EE0
        add esp, 14h
        L6FC704:
        pop edi
        L6FC705:
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}

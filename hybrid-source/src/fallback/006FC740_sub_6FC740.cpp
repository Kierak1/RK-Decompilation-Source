// Fallback naked assembly for 0x006FC740 (sub_6FC740).
extern "C" void sub_6F7EE0();
extern "C" void sub_6FA050();
extern "C" void sub_6FA400();
extern "C" void sub_6FA5F0();

extern "C" __declspec(naked) void sub_6FC740()
{
    __asm
    {
        sub esp, 14h
        push ebx
        mov ebx, dword ptr [esp+1Ch]
        push ebp
        mov ebp, dword ptr [esp+24h]
        push esi
        mov esi, dword ptr [esp+2Ch]
        push ebp
        push ebx
        mov eax, esi
        call sub_6FA5F0
        push ebx
        mov eax, esi
        call sub_6FA400
        add esp, 0Ch
        test eax, eax
        jz L6FC7E5
        push edi
        push ebx
        mov eax, esi
        call sub_6FA050
        mov edi, eax
        add esp, 4
        test edi, edi
        jz L6FC7E4
        mov edx, dword ptr [edi+0Ch]
        test edx, edx
        jz L6FC7BE
        mov ecx, dword ptr [edi+2Ch]
        mov eax, dword ptr [esp+34h]
        push esi
        push 0
        push ecx
        mov dword ptr [esp+28h], eax
        push 7
        push ebx
        mov eax, 14h
        lea ecx, [esp+24h]
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], ebp
        mov dword ptr [esp+2Ch], 3
        mov dword ptr [esp+34h], 0
        call sub_6F7EE0
        add esp, 14h
        L6FC7BE:
        mov edx, dword ptr [edi+20h]
        test edx, edx
        jz L6FC7E4
        mov eax, dword ptr [edi+2Ch]
        push esi
        push 0
        push eax
        push 0Ch
        push ebx
        mov eax, 4
        lea ecx, [esp+48h]
        mov dword ptr [esp+48h], esi
        call sub_6F7EE0
        add esp, 14h
        L6FC7E4:
        pop edi
        L6FC7E5:
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}

// Fallback naked assembly for 0x00718EA0 (sub_718EA0).
extern "C" void _time();
extern "C" char aLen;
extern "C" char aMsg_0;
extern "C" int off_7E25AC;
extern "C" void sub_700F00();
extern "C" void sub_7144C0();
extern "C" void sub_714550();
extern "C" void sub_7145F0();
extern "C" void sub_714620();

extern "C" __declspec(naked) void sub_718EA0()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+30h]
        push edi
        lea edx, [eax+1]
        L718EB4:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L718EB4
        sub eax, edx
        mov edi, eax
        xor eax, eax
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        push 3
        push esi
        mov eax, offset off_7E25AC
        lea ebx, [esp+18h]
        mov dword ptr [esp+28h], ebp
        call sub_714550
        add esp, 8
        test eax, eax
        jnz L718FA7
        mov ecx, ebx
        push ecx
        push esi
        mov eax, ebp
        call sub_714620
        add esp, 8
        test eax, eax
        jnz L718FA7
        push 5
        push esi
        mov eax, offset aLen
        call sub_714550
        add esp, 8
        test eax, eax
        jnz L718FA7
        mov edx, ebx
        push edx
        push esi
        mov eax, edi
        call sub_714620
        add esp, 8
        test eax, eax
        jnz L718FA7
        mov eax, ebx
        push eax
        push esi
        mov eax, offset aMsg_0
        call sub_7145F0
        add esp, 8
        test eax, eax
        jnz L718FA7
        mov ecx, dword ptr [esp+18h]
        mov eax, dword ptr [esp+34h]
        push edi
        push esi
        mov dword ptr [esp+2Ch], ecx
        call sub_714550
        add esp, 8
        test eax, eax
        jnz L718FA7
        push eax
        push esi
        mov eax, ebx
        call sub_7144C0
        add esp, 8
        test eax, eax
        jnz L718FA7
        mov esi, dword ptr [esp+2Ch]
        mov ebx, dword ptr [esi+38h]
        test ebx, ebx
        jz L718F93
        mov edx, dword ptr [ebx]
        push edx
        lea eax, [esp+14h]
        push eax
        call sub_700F00
        add esp, 8
        L718F93:
        push 0
        call _time
        add eax, 12Ch
        add esp, 4
        mov dword ptr [esi+10h], eax
        xor eax, eax
        L718FA7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret
    }
}

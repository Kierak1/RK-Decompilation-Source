// Fallback naked assembly for 0x0071A540 (sub_71A540).
extern "C" void __strlwr();
extern "C" void _strncpy();
extern "C" char aInvalidEMail;
extern "C" void sub_71A280();
extern "C" void sub_71A370();
extern "C" void sub_71DE20();

extern "C" __declspec(naked) void sub_71A540()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        test ebp, ebp
        push esi
        mov ebx, eax
        jz L71A5B3
        cmp byte ptr [ebp+0], 0
        jz L71A5B3
        mov eax, ebp
        lea edx, [eax+1]
        L71A558:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L71A558
        sub eax, edx
        cmp eax, 33h
        jnb L71A5B3
        push 2
        lea eax, [esp+14h]
        push eax
        push ebx
        call sub_71A280
        add esp, 0Ch
        test eax, eax
        jnz L71A5E7
        push edi
        mov edi, dword ptr [esp+14h]
        push 33h
        lea esi, [edi+7Ah]
        push ebp
        push esi
        call _strncpy
        push esi
        mov byte ptr [esi+32h], 0
        call __strlwr
        mov ecx, dword ptr [esp+30h]
        mov edx, dword ptr [esp+28h]
        push ecx
        mov ecx, dword ptr [esp+30h]
        push edx
        push edi
        mov eax, ebx
        call sub_71A370
        add esp, 1Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
        L71A5B3:
        mov esi, dword ptr [ebx]
        push 100h
        push offset aInvalidEMail
        push esi
        call _strncpy
        lea eax, [esi+4AAh]
        push eax
        mov ebx, 100h
        mov eax, esi
        mov byte ptr [esi+0FFh], 0
        call sub_71DE20
        add esp, 10h
        mov eax, 2
        L71A5E7:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}

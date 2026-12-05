// Fallback naked assembly for 0x007055D0 (sub_7055D0).
extern "C" int Str1;
extern "C" void __strnicmp();
extern "C" void _strncmp();
extern "C" char aGml;
extern "C" char aNfo;
extern "C" char aOld;
extern "C" unsigned char byte_8F0C10;
extern "C" int off_7E2014;
extern "C" void sub_703550();
extern "C" void sub_703710();
extern "C" void sub_7050B0();
extern "C" void sub_7050F0();
extern "C" void sub_705180();
extern "C" void sub_705420();
extern "C" void sub_70B400();
extern "C" void sub_70C320();

extern "C" __declspec(naked) void sub_7055D0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        push esi
        mov esi, eax
        push edi
        lea eax, [esp+10h]
        push eax
        mov ebx, edx
        mov eax, esi
        mov edi, ecx
        call sub_70C320
        add esp, 4
        test eax, eax
        jz L7056B9
        mov ecx, dword ptr [esp+18h]
        push ecx
        call sub_70B400
        mov ebx, eax
        add esp, 4
        test ebx, ebx
        jz L7056E2
        mov edx, ebp
        call sub_7050B0
        test eax, eax
        jz L7056E2
        cmp dword ptr [esp+10h], 2
        jnz L7056B9
        push 6
        push offset aGml
        push ebp
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz L7056BF
        mov eax, ebp
        lea edx, [eax+1]
        L705644:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L705644
        sub eax, edx
        push 4
        lea edx, [eax+ebp-4]
        push offset aOld
        push edx
        call _strncmp
        add esp, 0Ch
        test eax, eax
        jz L7056B9
        mov edi, 3
        mov ebp, offset off_7E2014
        L70566F:
        push ebp
        call sub_7050F0
        add esp, 4
        test eax, eax
        jz L7056B9
        test ebx, ebx
        jz L705693
        mov ecx, dword ptr [esp+10h]
        push ecx
        push 1
        mov eax, ebx
        mov ecx, esi
        call sub_705180
        add esp, 8
        L705693:
        mov eax, dword ptr [esp+18h]
        xor edx, edx
        cmp edi, 4
        setz dl
        push edx
        mov edx, dword ptr [esp+14h]
        push offset byte_8F0C10
        push offset Str1
        push eax
        mov eax, esi
        call sub_703710
        add esp, 10h
        L7056B9:
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L7056BF:
        push 6
        push offset aNfo
        push ebp
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz L7056B9
        mov esi, ebp
        mov edi, ebx
        call sub_705420
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L7056E2:
        cmp edi, 3
        jz L70566F
        cmp edi, 4
        jz L70566F
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+10h]
        push edi
        push ebp
        push eax
        mov eax, esi
        call sub_703550
        add esp, 0Ch
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}

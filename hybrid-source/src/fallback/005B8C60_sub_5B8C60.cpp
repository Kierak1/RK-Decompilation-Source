// Fallback naked assembly for 0x005B8C60 (sub_5B8C60).
extern "C" char aForesterShaman;
extern "C" char aHumanMonk;
extern "C" char aHumanOracle;
extern "C" char aMbHeal;
extern "C" char aMbHolyshield;
extern "C" char aMbVitalize;
extern "C" int dword_86C708;
extern "C" int dword_86C720;
extern "C" int dword_86C728;
extern "C" int dword_86C72C;
extern "C" int dword_90382C;
extern "C" int dword_903830;
extern "C" int dword_903834;
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_56D270();

extern "C" __declspec(naked) void sub_5B8C60()
{
    __asm
    {
        push ecx
        mov eax, dword ptr dword_90382C
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push edi
        jnz L5B8D47
        mov ecx, dword ptr dword_86C708
        mov edx, offset aHumanMonk
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push 7
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aMbHeal
        mov dword ptr dword_90382C, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr dword_90382C
        call sub_56D270
        mov ecx, dword ptr dword_86C708
        mov edx, offset aForesterShaman
        mov dword ptr dword_86C728, eax
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push 0Bh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aMbVitalize
        mov dword ptr dword_903830, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr dword_903830
        call sub_56D270
        mov ecx, dword ptr dword_86C708
        mov edx, offset aHumanOracle
        mov dword ptr dword_86C72C, eax
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+24h], esp
        push 0Dh
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], ebx
        push offset aMbHolyshield
        mov dword ptr dword_903834, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr dword_903834
        call sub_56D270
        mov dword ptr dword_86C720, eax
        L5B8D47:
        pop edi
        pop ebx
        pop ecx
        ret
    }
}

// Fallback naked assembly for 0x0057ED20 (sub_57ED20).
extern "C" int SEH_7A72C8;
extern "C" char aDarklingCannon;
extern "C" char aDarklingDarkma;
extern "C" char aDarklingTower;
extern "C" char aDarklingToweru;
extern "C" char aForesterHunter;
extern "C" char aForesterSpirit;
extern "C" char aHumanMonk;
extern "C" char aHumanOracle;
extern "C" char aHumanShelter;
extern "C" char aHumanWitch;
extern "C" char aMbExorcism;
extern "C" char aMbHolyshield;
extern "C" char aMbMindTwist;
extern "C" char aPeaceful;
extern "C" char aTrollsBouldert;
extern "C" int dword_86C708;
extern "C" int dword_9037BC;
extern "C" int dword_9037C0;
extern "C" int dword_9037C4;
extern "C" int dword_9037C8;
extern "C" int dword_9037CC;
extern "C" int dword_9037D0;
extern "C" int dword_9037D4;
extern "C" int dword_9037D8;
extern "C" int dword_9037DC;
extern "C" int dword_9037E0;
extern "C" int dword_9037E4;
extern "C" int dword_9037E8;
extern "C" int dword_9037EC;
extern "C" int dword_9037F0;
extern "C" int dword_9037F4;
extern "C" int dword_A6FA90;
extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_417320();
extern "C" void sub_49A290();
extern "C" void sub_56D270();
extern "C" int unk_A6FA8C;

extern "C" __declspec(naked) void sub_57ED20()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A72C8
        push eax
        mov eax, dword ptr dword_9037BC
        mov dword ptr fs:[0], esp
        sub esp, 20h
        push ebx
        push ebp
        xor ebx, ebx
        cmp eax, ebx
        push esi
        push edi
        jnz $+472
        mov ecx, dword ptr dword_86C708
        mov edx, offset aForesterSpirit
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aHumanWitch
        mov dword ptr dword_9037BC, eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aPeaceful
        mov dword ptr dword_9037C0, eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aHumanOracle
        mov dword ptr dword_9037C4, eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aHumanShelter
        mov dword ptr dword_9037C8, eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aDarklingDarkma
        mov dword ptr dword_9037CC, eax
        call sub_417320
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0Dh
        mov ebp, 0Fh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aMbMindTwist
        mov dword ptr dword_9037D0, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr dword_9037D0
        call sub_56D270
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+2Ch], esp
        push 0Bh
        mov dword ptr [ecx+18h], ebp
        mov dword ptr [ecx+14h], ebx
        push offset aMbExorcism
        mov dword ptr dword_9037D4, eax
        mov byte ptr [ecx+4], bl
        call sub_401B20
        mov edi, dword ptr dword_9037C8
        call sub_56D270
        push 0Dh
        push offset aMbHolyshield
        lea ecx, [esp+1Ch]
        mov dword ptr dword_9037D8, eax
        mov dword ptr [esp+34h], ebp
        mov dword ptr [esp+30h], ebx
        mov byte ptr [esp+20h], bl
        call sub_401B20
        mov dword ptr [esp+38h], ebx
        lea eax, [esp+14h]
        lea ebx, [esp+10h]
        mov esi, offset unk_A6FA8C
        call sub_49A290
        mov eax, dword ptr [esp+10h]
        cmp eax, dword ptr dword_A6FA90
        jz L57EE6D
        mov eax, dword ptr [eax+28h]
        jmp L57EE70
        L57EE6D:
        or eax, 0FFFFFFFFh
        L57EE70:
        mov dword ptr dword_9037DC, eax
        mov dword ptr [esp+38h], 0FFFFFFFFh
        cmp dword ptr [esp+2Ch], 10h
        jb L57EE91
        mov eax, dword ptr [esp+18h]
        push eax
        call j__free
        add esp, 4
        L57EE91:
        mov ecx, dword ptr dword_86C708
        xor eax, eax
        mov edx, offset aDarklingTower
        mov dword ptr [esp+2Ch], ebp
        mov dword ptr [esp+28h], eax
        mov byte ptr [esp+18h], al
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aDarklingToweru
        mov dword ptr dword_9037E0, eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aHumanMonk
        mov dword ptr dword_9037E4, eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aTrollsBouldert
        mov dword ptr dword_9037E8, eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aForesterHunter
        mov dword ptr dword_9037EC, eax
        call sub_417320
        mov ecx, dword ptr dword_86C708
        mov edx, offset aDarklingCannon
        mov dword ptr dword_9037F0, eax
        call sub_417320
        mov dword ptr dword_9037F4, eax
        L57EF1D:
        mov ecx, dword ptr [esp+30h]
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 2Ch
        ret
    }
}

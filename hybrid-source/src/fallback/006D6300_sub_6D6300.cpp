// Fallback naked assembly for 0x006D6300 (sub_6D6300).
extern "C" int SEH_79BCDB;
extern "C" char aId_2;
extern "C" int dword_913E28;
extern "C" void sub_6D5140();
extern "C" void sub_6D52A0();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5D30();
extern "C" void sub_6D5D80();

extern "C" __declspec(naked) void sub_6D6300()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79BCDB
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 220h
        push ebx
        push edi
        mov edi, dword ptr [esp+238h]
        lea eax, [esp+28h]
        push eax
        push ecx
        mov eax, 200h
        mov ecx, edi
        mov ebx, edx
        call sub_6D5C10
        test eax, eax
        jz L6D6355
        pop edi
        xor al, al
        pop ebx
        mov ecx, dword ptr [esp+220h]
        mov dword ptr fs:[0], ecx
        add esp, 22Ch
        ret
        L6D6355:
        push esi
        push ebx
        lea esi, [esp+30h]
        call sub_6D5D30
        add esp, 4
        test al, al
        jz L6D6381
        pop esi
        pop edi
        mov al, 1
        pop ebx
        mov ecx, dword ptr [esp+220h]
        mov dword ptr fs:[0], ecx
        add esp, 22Ch
        ret
        L6D6381:
        mov edx, dword ptr [edi]
        mov eax, dword ptr [edi+10h]
        xor esi, esi
        lea ecx, [esp+0Ch]
        push ecx
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+20h], esi
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+2Ch], esi
        call sub_6D5140
        lea ecx, [esp+2Ch]
        lea edi, [esp+0Ch]
        call sub_6D52A0
        lea edx, [esp+0Ch]
        push ebx
        push edx
        mov ecx, offset aId_2
        mov dword ptr [esp+23Ch], esi
        call sub_6D5D80
        add esp, 8
        mov dword ptr [esp+234h], 0FFFFFFFFh
        mov ecx, dword ptr dword_913E28
        lea edx, [esp+14h]
        push edx
        mov bl, al
        mov eax, dword ptr [ecx]
        push 7
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr dword_913E28
        mov eax, dword ptr [ecx]
        lea edx, [esp+20h]
        push edx
        push 7
        call dword ptr [eax+0Ch]
        mov ecx, dword ptr [esp+22Ch]
        pop esi
        pop edi
        mov al, bl
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 22Ch
        ret
    }
}

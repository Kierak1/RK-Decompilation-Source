// Fallback naked assembly for 0x004CE250 (sub_4CE250).
extern "C" int SEH_79E850;
extern "C" int dword_913BEC;
extern "C" void j__free();
extern "C" int off_80D7A0;
extern "C" void sub_4CDDE0();
extern "C" void sub_4CE5A0();
extern "C" void sub_4CE620();
extern "C" void sub_4CE6A0();
extern "C" void sub_4CED80();
extern "C" void sub_60FDA0();
extern "C" void sub_6E8560();
extern "C" void sub_6E8730();
extern "C" void sub_6E8800();

extern "C" __declspec(naked) void sub_4CE250()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79E850
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50h
        push ebp
        push esi
        xor eax, eax
        xor ecx, ecx
        push edi
        xor esi, esi
        mov dword ptr [esp+10h], eax
        mov dword ptr [esp+14h], ecx
        call sub_60FDA0
        mov dword ptr [esp+24h], eax
        mov byte ptr [eax+19h], 1
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax+8], eax
        mov dword ptr [esp+28h], esi
        mov dword ptr [esp+64h], esi
        mov eax, dword ptr [ebx+18h]
        mov ecx, dword ptr [eax+4]
        lea ebp, [ebx+4]
        push ecx
        mov ecx, ebp
        call sub_4CE6A0
        mov eax, dword ptr [ebp+14h]
        mov ecx, dword ptr dword_913BEC
        mov dword ptr [eax+4], eax
        mov eax, dword ptr [ebp+14h]
        mov dword ptr [ebp+18h], esi
        mov dword ptr [eax], eax
        mov eax, dword ptr [ebp+14h]
        push esi
        mov edx, ebx
        lea esi, [esp+30h]
        mov dword ptr [eax+8], eax
        call sub_6E8560
        lea edx, [esp+6Ch]
        push edx
        mov byte ptr [esp+68h], 1
        mov eax, dword ptr [esp+70h]
        push 0C1h
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        mov eax, dword ptr [esp+78h]
        add esp, 0Ch
        test eax, eax
        jnz L4CE323
        push 800h
        call sub_6E8730
        test edi, edi
        mov dword ptr [esp+6Ch], eax
        jz L4CE31B
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L4CE31B:
        mov eax, dword ptr [esp+6Ch]
        test eax, eax
        jz L4CE374
        L4CE323:
        lea esi, [esp+2Ch]
        mov byte ptr [esp+64h], 0
        call sub_6E8800
        mov dword ptr [esp+64h], 0FFFFFFFFh
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+14h]
        push eax
        lea esi, [esp+1Ch]
        call sub_4CE5A0
        mov ecx, dword ptr [esp+24h]
        push ecx
        call j__free
        mov eax, dword ptr [esp+70h]
        add esp, 4
        pop edi
        pop esi
        pop ebp
        mov ecx, dword ptr [esp+50h]
        mov dword ptr fs:[0], ecx
        add esp, 5Ch
        ret 4
        L4CE374:
        lea edx, [esp+10h]
        cmp edx, ebp
        jz L4CE3A7
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea eax, [esp+74h]
        push eax
        mov esi, edx
        call sub_4CE5A0
        mov ecx, dword ptr [ebp+0]
        mov edx, dword ptr [ebp+4]
        mov dword ptr [esp+10h], ecx
        mov eax, ebp
        mov ecx, esi
        mov dword ptr [esp+14h], edx
        call sub_4CE620
        L4CE3A7:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [ecx]
        cmp eax, ecx
        mov dword ptr [esp+6Ch], eax
        jz L4CE3DD
        L4CE3B5:
        mov edx, dword ptr [eax+10h]
        push 1
        lea ecx, [eax+14h]
        mov eax, dword ptr [eax+0Ch]
        push ecx
        push edx
        push eax
        mov ecx, ebx
        call sub_4CDDE0
        lea edx, [esp+6Ch]
        call sub_4CED80
        mov eax, dword ptr [esp+6Ch]
        cmp eax, dword ptr [esp+24h]
        jnz L4CE3B5
        L4CE3DD:
        lea esi, [esp+2Ch]
        mov byte ptr [esp+64h], 0
        call sub_6E8800
        mov dword ptr [esp+64h], 0FFFFFFFFh
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [eax]
        push eax
        push ecx
        lea ecx, [esp+74h]
        push ecx
        lea esi, [esp+1Ch]
        call sub_4CE5A0
        mov edx, dword ptr [esp+24h]
        push edx
        call j__free
        mov ecx, dword ptr [esp+60h]
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebp
        mov dword ptr fs:[0], ecx
        add esp, 5Ch
        ret 4
    }
}

// Fallback naked assembly for 0x0071A010 (sub_71A010).
extern "C" void sub_7014C0();
extern "C" int sub_719F70;
extern "C" int sub_71A070;

extern "C" __declspec(naked) void sub_71A010()
{
    __asm
    {
        sub esp, 1Ch
        mov dword ptr [esp+10h], edx
        mov dword ptr [esp+0Ch], ecx
        mov dword ptr [esp], eax
        mov eax, dword ptr [eax]
        lea edx, [esp]
        lea ecx, [esp+0Ch]
        push edx
        mov dword ptr [esp+18h], esi
        mov dword ptr [esp+1Ch], 0
        mov dword ptr [esp+8h], offset sub_719F70
        mov dword ptr [esp+0Ch], ecx
        mov ecx, dword ptr [eax+444h]
        push offset sub_71A070
        push ecx
        call sub_7014C0
        mov eax, dword ptr [esp+24h]
        add esp, 0Ch
        test eax, eax
        jnz L71A062
        mov dword ptr [esi], 0
        L71A062:
        xor eax, eax
        add esp, 1Ch
        ret
    }
}

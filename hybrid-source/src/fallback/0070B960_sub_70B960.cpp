// Fallback naked assembly for 0x0070B960 (sub_70B960).
extern "C" void ecx();
extern "C" int hwnd;
extern "C" void sub_701450();
extern "C" int sub_70B770;
extern "C" void sub_70E760();
extern "C" void sub_70E790();

extern "C" __declspec(naked) void sub_70B960()
{
    __asm
    {
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [eax+1660h]
        sub esp, 0Ch
        test ecx, ecx
        push esi
        mov esi, dword ptr [esp+14h]
        jz L70BA01
        mov ecx, dword ptr [eax+1E0Ch]
        test ecx, ecx
        jz L70B98D
        test byte ptr [eax+1E00h], 4
        jz L70BA01
        L70B98D:
        cmp esi, 15h
        jz L70B997
        cmp esi, 18h
        jnz L70BA01
        L70B997:
        mov eax, dword ptr [eax+1D7Ch]
        mov ecx, dword ptr [esp+18h]
        lea edx, [esp+4h]
        push edx
        push offset sub_70B770
        push eax
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+14h], 0
        mov dword ptr [esp+18h], 2
        call sub_701450
        add esp, 0Ch
        test eax, eax
        jnz L70B9DF
        mov eax, offset hwnd
        L70B9D1:
        mov edx, dword ptr [esp+1Ch]
        call sub_70E790
        pop esi
        add esp, 0Ch
        ret
        L70B9DF:
        cmp esi, 15h
        jz L70B9D1
        cmp esi, 18h
        jnz L70BA23
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+80h]
        push ecx
        call sub_70E760
        add esp, 4
        pop esi
        add esp, 0Ch
        ret
        L70BA01:
        mov ecx, dword ptr [eax+2AC8h]
        test ecx, ecx
        jz L70BA23
        mov edx, dword ptr [eax+2AE4h]
        push edx
        mov edx, dword ptr [esp+20h]
        push edx
        mov edx, dword ptr [esp+20h]
        push edx
        push esi
        push eax
        call ecx
        add esp, 14h
        L70BA23:
        pop esi
        add esp, 0Ch
        ret
    }
}

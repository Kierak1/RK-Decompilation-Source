// Fallback naked assembly for 0x0070D730 (sub_70D730).
extern "C" void _malloc();
extern "C" int dword_8F0E8C;
extern "C" void sub_700F00();

extern "C" __declspec(naked) void sub_70D730()
{
    __asm
    {
        sub esp, 1Ch
        test eax, eax
        push ebx
        mov ebx, dword ptr [esp+2Ch]
        push esi
        mov esi, dword ptr [esp+2Ch]
        jz L70D7AF
        test esi, esi
        mov dword ptr [esp+8h], ecx
        mov ecx, dword ptr [esp+28h]
        mov word ptr [esp+0Ch], dx
        mov edx, dword ptr [esp+34h]
        mov dword ptr [esp+10h], ecx
        mov dword ptr [esp+18h], ebx
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], eax
        jz L70D78D
        push ebx
        call _malloc
        add esp, 4
        test eax, eax
        mov dword ptr [esp+14h], eax
        jz L70D7AF
        push edi
        mov ecx, ebx
        mov edi, eax
        mov eax, ecx
        shr ecx, 2
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        pop edi
        jmp L70D795
        L70D78D:
        mov dword ptr [esp+14h], 0
        L70D795:
        mov ebx, dword ptr dword_8F0E8C
        test ebx, ebx
        jz L70D7AF
        mov ecx, dword ptr [ebx]
        push ecx
        lea edx, [esp+0Ch]
        push edx
        call sub_700F00
        add esp, 8
        L70D7AF:
        pop esi
        pop ebx
        add esp, 1Ch
        ret
    }
}

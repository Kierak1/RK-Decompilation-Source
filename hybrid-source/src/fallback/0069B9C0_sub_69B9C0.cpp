// Fallback naked assembly for 0x0069B9C0 (sub_69B9C0).
extern "C" void sub_69B920();

extern "C" __declspec(naked) void sub_69B9C0()
{
    __asm
    {
        sub esp, 14h
        lea eax, [esp+1Ch]
        push eax
        lea edx, [esp+4h]
        push edx
        lea eax, [esp+0Ch]
        push eax
        mov eax, dword ptr [esp+28h]
        call sub_69B920
        test al, al
        jz L69BA04
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp]
        shl ecx, 5
        fild dword ptr [ecx+edx+10h]
        lea eax, [ecx+edx]
        fstp dword ptr [esp+8h]
        fild dword ptr [eax+14h]
        fstp dword ptr [esp+0Ch]
        fild dword ptr [eax+18h]
        fstp dword ptr [esp+10h]
        jmp L69BA1C
        L69BA04:
        mov dword ptr [esp+10h], 0
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esp+8h], 0
        L69BA1C:
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+8h]
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx+8], edx
        add esp, 14h
        ret 8
    }
}

// Fallback naked assembly for 0x0069BA40 (sub_69BA40).
extern "C" void sub_69B920();

extern "C" __declspec(naked) void sub_69BA40()
{
    __asm
    {
        sub esp, 18h
        lea eax, [esp+20h]
        push eax
        lea edx, [esp+4h]
        push edx
        lea eax, [esp+0Ch]
        push eax
        mov eax, dword ptr [esp+2Ch]
        call sub_69B920
        test al, al
        jz L69BA8C
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esp]
        shl ecx, 5
        fild dword ptr [ecx+edx+1Ch]
        lea eax, [ecx+edx+1Ch]
        fstp dword ptr [esp+8h]
        fild dword ptr [eax+4]
        fstp dword ptr [esp+0Ch]
        fild dword ptr [eax+8]
        fstp dword ptr [esp+10h]
        fild dword ptr [eax+0Ch]
        fstp dword ptr [esp+14h]
        jmp L69BAAC
        L69BA8C:
        mov dword ptr [esp+8h], 0
        mov dword ptr [esp+0Ch], 0
        mov dword ptr [esp+10h], 0BF800000h
        mov dword ptr [esp+14h], 0BF800000h
        L69BAAC:
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+8h]
        mov ecx, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+14h]
        mov dword ptr [ecx+0Ch], edx
        add esp, 18h
        ret 8
    }
}

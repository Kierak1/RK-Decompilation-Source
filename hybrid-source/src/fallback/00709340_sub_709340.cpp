// Fallback naked assembly for 0x00709340 (sub_709340).
extern "C" void sub_704E30();

extern "C" __declspec(naked) void sub_709340()
{
    __asm
    {
        sub esp, 10h
        xor ecx, ecx
        test eax, eax
        jz L709351
        mov edx, dword ptr [eax]
        test edx, edx
        jz L709351
        mov ecx, edx
        L709351:
        mov edx, dword ptr [esp+14h]
        mov dword ptr [esp], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [esp+4h], edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+8h], edx
        mov edx, dword ptr [esp+20h]
        mov dword ptr [esp+0Ch], edx
        mov edx, dword ptr [eax+0Ch]
        mov eax, dword ptr [eax+18h]
        push edx
        lea edx, [esp+4h]
        push edx
        push 4
        push eax
        push 0
        push ecx
        mov ecx, dword ptr [ecx+4Ch]
        mov eax, 10h
        call sub_704E30
        add esp, 28h
        ret
    }
}

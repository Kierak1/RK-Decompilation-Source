// Fallback naked assembly for 0x00411AD0 (sub_411AD0).
extern "C" int SEH_7A007B;
extern "C" void sub_40E710();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_411AD0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push 9Ch
        call sub_76B750
        add esp, 4
        mov dword ptr [esp], eax
        test eax, eax
        mov dword ptr [esp+0Ch], 0
        jz L411B2D
        mov ecx, dword ptr [esi+4]
        push 0
        lea edx, [ecx+24h]
        push edx
        lea edx, [ecx+1Ch]
        mov ecx, dword ptr [ecx+18h]
        push edx
        push ecx
        push eax
        call sub_40E710
        mov edx, dword ptr [esi]
        mov dword ptr [edx+8], eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
        L411B2D:
        mov ecx, dword ptr [esi]
        xor eax, eax
        mov dword ptr [ecx+8], eax
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}

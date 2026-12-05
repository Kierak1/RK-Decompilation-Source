// Fallback naked assembly for 0x004170C0 (sub_4170C0).
extern "C" __declspec(naked) void sub_4170C0()
{
    __asm
    {
        mov eax, dword ptr [ecx+8]
        sub esp, 10h
        test eax, eax
        jz L4170D7
        mov ecx, eax
        mov eax, dword ptr [ecx]
        lea edx, [esp]
        push edx
        call dword ptr [eax+10h]
        jmp L4170E4
        L4170D7:
        mov ecx, dword ptr [ecx+3Ch]
        mov eax, dword ptr [ecx]
        lea edx, [esp+8h]
        push edx
        call dword ptr [eax+40h]
        L4170E4:
        mov edx, dword ptr [eax]
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [eax+4]
        mov dword ptr [ecx+4], eax
        mov eax, ecx
        add esp, 10h
        ret 4
    }
}

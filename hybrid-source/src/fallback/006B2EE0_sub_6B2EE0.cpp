// Fallback naked assembly for 0x006B2EE0 (sub_6B2EE0).
extern "C" int off_80A874;
extern "C" void sub_6B0800();

extern "C" __declspec(naked) void sub_6B2EE0()
{
    __asm
    {
        movzx eax, byte ptr [ecx+20h]
        dec eax
        jz L6B2F45
        dec eax
        jz L6B2F20
        dec eax
        jz L6B2EF5
        mov eax, dword ptr off_80A874
        ret 10h
        L6B2EF5:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+0Ch]
        mov edx, dword ptr [esp+8h]
        push 0FFh
        push 0FFh
        push eax
        mov eax, dword ptr [esp+10h]
        push ecx
        push edx
        push eax
        mov cl, 8
        call sub_6B0800
        add esp, 18h
        ret 10h
        L6B2F20:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        push 4
        push 32h
        push ecx
        mov ecx, dword ptr [esp+10h]
        push edx
        push eax
        push ecx
        mov cl, 5
        call sub_6B0800
        add esp, 18h
        ret 10h
        L6B2F45:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+8h]
        push 0
        push 0
        push edx
        mov edx, dword ptr [esp+10h]
        push eax
        push ecx
        push edx
        mov cl, 1
        call sub_6B0800
        add esp, 18h
        ret 10h
    }
}

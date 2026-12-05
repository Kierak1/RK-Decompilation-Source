// Fallback naked assembly for 0x006070A0 (sub_6070A0).
extern "C" __declspec(naked) void sub_6070A0()
{
    __asm
    {
        mov ecx, dword ptr [edx+8]
        mov eax, dword ptr [ecx+4]
        sub esp, 8
        push ebx
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jnz L6070C6
        L6070B1:
        cmp dword ptr [eax+0Ch], esi
        jnb L6070BB
        mov eax, dword ptr [eax+8]
        jmp L6070BF
        L6070BB:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L6070BF:
        mov bl, byte ptr [eax+15h]
        test bl, bl
        jz L6070B1
        L6070C6:
        mov eax, dword ptr [edx+8]
        cmp ecx, eax
        mov dword ptr [esp+4h], ecx
        jz L6070DC
        cmp esi, dword ptr [ecx+0Ch]
        jb L6070DC
        lea eax, [esp+4h]
        jmp L6070E4
        L6070DC:
        mov dword ptr [esp+8h], eax
        lea eax, [esp+8h]
        L6070E4:
        mov eax, dword ptr [eax]
        cmp eax, dword ptr [edx+8]
        pop ebx
        jz L6070F4
        mov ax, word ptr [eax+10h]
        add esp, 8
        ret
        L6070F4:
        or ax, 0FFFFh
        add esp, 8
        ret
    }
}

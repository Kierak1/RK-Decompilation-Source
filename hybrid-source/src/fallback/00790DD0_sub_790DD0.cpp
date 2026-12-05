// Fallback naked assembly for 0x00790DD0 (sub_790DD0).
extern "C" char aNdata;
extern "C" int loc_790E30;
extern "C" int sub_7829F0;
extern "C" int sub_790B40;

extern "C" __declspec(naked) void sub_790DD0()
{
    __asm
    {
        mov eax, dword ptr [esp+8]
        sub eax, 0Fh
        jz L790E1F
        sub eax, 2
        jz L790E15
        dec eax
        jnz L790E07
        mov eax, dword ptr [esp+0Ch]
        push offset aNdata
        push eax
        mov eax, dword ptr [esp+1Ch]
        push eax
        call dword ptr [eax+18h]
        add esp, 0Ch
        test eax, eax
        jz L790E07
        mov ecx, dword ptr [esp+4]
        xor eax, eax
        mov dword ptr [ecx], offset loc_790E30
        ret
        L790E07:
        mov edx, dword ptr [esp+4]
        or eax, 0FFFFFFFFh
        mov dword ptr [edx], offset sub_7829F0
        ret
        L790E15:
        mov eax, dword ptr [esp+4]
        mov dword ptr [eax], offset sub_790B40
        L790E1F:
        xor eax, eax
        ret
    }
}

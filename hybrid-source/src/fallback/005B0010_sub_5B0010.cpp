// Fallback naked assembly for 0x005B0010 (sub_5B0010).
extern "C" __declspec(naked) void sub_5B0010()
{
    __asm
    {
        mov eax, dword ptr [eax+4]
        mov ecx, dword ptr [eax+4]
        mov dl, byte ptr [ecx+1Dh]
        test dl, dl
        jnz L5B003A
        mov edx, dword ptr [esp+4h]
        mov edx, dword ptr [edx]
        push ebx
        L5B0024:
        cmp dword ptr [ecx+0Ch], edx
        jge L5B002E
        mov ecx, dword ptr [ecx+8]
        jmp L5B0032
        L5B002E:
        mov eax, ecx
        mov ecx, dword ptr [ecx]
        L5B0032:
        mov bl, byte ptr [ecx+1Dh]
        test bl, bl
        jz L5B0024
        pop ebx
        L5B003A:
        ret 4
    }
}

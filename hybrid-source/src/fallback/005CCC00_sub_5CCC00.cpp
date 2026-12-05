// Fallback naked assembly for 0x005CCC00 (sub_5CCC00).
extern "C" int dword_A6FC58;

extern "C" __declspec(naked) void sub_5CCC00()
{
    __asm
    {
        mov edx, dword ptr dword_A6FC58
        mov eax, dword ptr [edx+4]
        sub esp, 8
        push ebx
        mov bl, byte ptr [eax+2Dh]
        test bl, bl
        mov ecx, edx
        jnz L5CCC2B
        L5CCC16:
        cmp dword ptr [eax+0Ch], esi
        jnb L5CCC20
        mov eax, dword ptr [eax+8]
        jmp L5CCC24
        L5CCC20:
        mov ecx, eax
        mov eax, dword ptr [eax]
        L5CCC24:
        mov bl, byte ptr [eax+2Dh]
        test bl, bl
        jz L5CCC16
        L5CCC2B:
        cmp ecx, edx
        mov dword ptr [esp+4h], ecx
        pop ebx
        jz L5CCC3E
        cmp esi, dword ptr [ecx+0Ch]
        jb L5CCC3E
        lea eax, [esp]
        jmp L5CCC46
        L5CCC3E:
        mov dword ptr [esp+4h], edx
        lea eax, [esp+4h]
        L5CCC46:
        mov eax, dword ptr [eax]
        cmp eax, edx
        jnz L5CCC52
        xor eax, eax
        add esp, 8
        ret
        L5CCC52:
        cmp dword ptr [eax+28h], 10h
        jb L5CCC5F
        mov eax, dword ptr [eax+14h]
        add esp, 8
        ret
        L5CCC5F:
        add eax, 14h
        add esp, 8
        ret
    }
}

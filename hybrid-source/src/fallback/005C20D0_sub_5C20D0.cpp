// Fallback naked assembly for 0x005C20D0 (sub_5C20D0).
extern "C" int dword_8F3730;
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_5C20D0()
{
    __asm
    {
        mov ecx, dword ptr [eax+50h]
        sub esp, 10h
        test ecx, ecx
        jge L5C20F4
        push 10h
        lea eax, [esp+4h]
        push 0FFh
        push eax
        call sub_6B8180
        mov eax, dword ptr [esp+18h]
        add esp, 0Ch
        jmp L5C2111
        L5C20F4:
        mov ecx, dword ptr [eax+5Ch]
        mov edx, dword ptr [eax+70h]
        mov dword ptr [esp], ecx
        mov ecx, dword ptr [eax+6Ch]
        mov eax, dword ptr [eax+68h]
        add eax, ecx
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], edx
        mov dword ptr [esp+0Ch], eax
        L5C2111:
        cmp dword ptr [esp], 0FFFFFFFFh
        jnz L5C211D
        xor eax, eax
        add esp, 10h
        ret
        L5C211D:
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+488h]
        sub eax, dword ptr [edx+4]
        mov ecx, eax
        xor eax, eax
        cmp eax, ecx
        sbb eax, eax
        and eax, ecx
        add esp, 10h
        ret
    }
}

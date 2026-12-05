// Fallback naked assembly for 0x0057C020 (sub_57C020).
extern "C" int dword_895128;
extern "C" int dword_8F3730;
extern "C" void sub_6B8180();

extern "C" __declspec(naked) void sub_57C020()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, dword ptr [esp+18h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L57C04E
        add ecx, edx
        jz L57C04E
        mov edx, dword ptr [ecx+50h]
        cmp edx, 0FFFFFFFFh
        jnz L57C05E
        L57C04E:
        mov dword ptr [eax], 0
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        add esp, 10h
        ret
        L57C05E:
        test edx, edx
        jge L57C078
        push 10h
        lea edx, [esp+8h]
        push 0FFh
        push edx
        call sub_6B8180
        add esp, 0Ch
        jmp L57C097
        L57C078:
        mov eax, dword ptr [ecx+5Ch]
        mov dword ptr [esp+4h], eax
        mov edx, dword ptr [ecx+6Ch]
        mov dword ptr [esp+8h], edx
        mov eax, dword ptr [ecx+70h]
        mov dword ptr [esp+0Ch], eax
        mov edx, dword ptr [ecx+68h]
        add edx, dword ptr [ecx+6Ch]
        mov dword ptr [esp+10h], edx
        L57C097:
        mov eax, dword ptr dword_8F3730
        mov ecx, dword ptr [eax+44Ch]
        sub ecx, dword ptr [esp+4h]
        mov edx, dword ptr [esi]
        mov dword ptr [edx], ecx
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        add esp, 10h
        ret
    }
}

// Fallback naked assembly for 0x0042FB20 (sub_42FB20).
extern "C" void sub_42FF30();

extern "C" __declspec(naked) void sub_42FB20()
{
    __asm
    {
        push esi
        mov esi, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+0Ch]
        sub esi, edi
        mov eax, esi
        sar eax, 1
        cmp eax, 1
        jle L42FB68
        L42FB35:
        mov ax, word ptr [edi+esi-2]
        mov cx, word ptr [edi]
        mov word ptr [esp+10h], ax
        mov edx, dword ptr [esp+10h]
        push edx
        mov word ptr [edi+esi-2], cx
        lea eax, [esi-2]
        sar eax, 1
        push edi
        xor ecx, ecx
        call sub_42FF30
        sub esi, 2
        mov eax, esi
        sar eax, 1
        add esp, 8
        cmp eax, 1
        jg L42FB35
        L42FB68:
        pop edi
        pop esi
        ret
    }
}

// Fallback naked assembly for 0x005E0B40 (sub_5E0B40).
extern "C" void sub_5E0BF0();

extern "C" __declspec(naked) void sub_5E0B40()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [esp+10h]
        sub esi, ebp
        sar esi, 3
        mov eax, esi
        cdq
        sub eax, edx
        push edi
        mov edi, eax
        sar edi, 1
        test edi, edi
        jle L5E0B83
        push ebx
        lea ebx, [ebp+edi*8+0]
        L5E0B62:
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [ebx-4]
        mov edx, dword ptr [ebx-8]
        sub ebx, 8
        push eax
        push ecx
        push edx
        dec edi
        push ebp
        mov ecx, edi
        call sub_5E0BF0
        add esp, 10h
        test edi, edi
        jg L5E0B62
        pop ebx
        L5E0B83:
        pop edi
        pop esi
        pop ebp
        ret
    }
}

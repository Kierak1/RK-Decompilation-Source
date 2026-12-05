// Fallback naked assembly for 0x004ACCB0 (sub_4ACCB0).
extern "C" void sub_4019A0();
extern "C" void sub_4ACDD0();

extern "C" __declspec(naked) void sub_4ACCB0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        sub ecx, ebp
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        mov eax, ebx
        cdq
        sub eax, edx
        push esi
        mov esi, eax
        sar esi, 1
        xor eax, eax
        cmp esi, eax
        push edi
        jle L4ACD22
        mov edi, esi
        imul edi, 1Ch
        add edi, ebp
        jmp L4ACCF0
        L4ACCE9:
        xor eax, eax
        jmp L4ACCF0
        align 16
        L4ACCF0:
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+34h], esp
        push 0FFFFFFFFh
        push eax
        sub edi, 1Ch
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], eax
        push edi
        dec esi
        mov byte ptr [ecx+4], al
        call sub_4019A0
        push ebp
        mov ecx, esi
        call sub_4ACDD0
        add esp, 20h
        test esi, esi
        jg L4ACCE9
        L4ACD22:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}

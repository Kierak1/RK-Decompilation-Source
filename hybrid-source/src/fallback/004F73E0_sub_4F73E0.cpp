// Fallback naked assembly for 0x004F73E0 (sub_4F73E0).
extern "C" void sub_41A1E0();

extern "C" __declspec(naked) void sub_4F73E0()
{
    __asm
    {
        push ebx
        push ebp
        xor ebp, ebp
        xor ebx, ebx
        L4F73E6:
        mov eax, dword ptr [esi+64h]
        test eax, eax
        jz L4F7405
        mov ecx, dword ptr [esi+68h]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L4F7405:
        cmp ebp, eax
        jge L4F743C
        mov ecx, dword ptr [esi+64h]
        mov eax, dword ptr [edi+18h]
        mov edx, dword ptr [edi+14h]
        add ecx, ebx
        cmp eax, 10h
        jb L4F741E
        mov eax, dword ptr [edi+4]
        jmp L4F7421
        L4F741E:
        lea eax, [edi+4]
        L4F7421:
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        push 0
        call sub_41A1E0
        test eax, eax
        jz L4F7437
        inc ebp
        add ebx, 1Ch
        jmp L4F73E6
        L4F7437:
        mov eax, ebp
        pop ebp
        pop ebx
        ret
        L4F743C:
        pop ebp
        or eax, 0FFFFFFFFh
        pop ebx
        ret
    }
}

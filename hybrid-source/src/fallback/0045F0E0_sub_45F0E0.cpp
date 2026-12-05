// Fallback naked assembly for 0x0045F0E0 (sub_45F0E0).
extern "C" void sub_45F170();
extern "C" void sub_45FA00();

extern "C" __declspec(naked) void sub_45F0E0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ebp, dword ptr [edi+4]
        test ebp, ebp
        mov ebx, eax
        jnz L45F0F4
        xor esi, esi
        jmp L45F10C
        L45F0F4:
        mov ecx, dword ptr [edi+8]
        sub ecx, ebp
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L45F10C:
        test ebp, ebp
        jz L45F14F
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, ebp
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L45F14F
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [edi+8]
        push eax
        mov ecx, 1
        mov eax, esi
        call sub_45FA00
        add esp, 4
        add esi, 1Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L45F14F:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_45F170
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}

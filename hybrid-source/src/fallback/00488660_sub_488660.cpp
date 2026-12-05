// Fallback naked assembly for 0x00488660 (sub_488660).
extern "C" void sub_4886E0();
extern "C" void sub_488B30();

extern "C" __declspec(naked) void sub_488660()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        mov edi, eax
        mov ebx, dword ptr [edi+4]
        test ebx, ebx
        jnz L488671
        xor esi, esi
        jmp L488687
        L488671:
        mov edx, dword ptr [edi+8]
        sub edx, ebx
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L488687:
        test ebx, ebx
        jz L4886C3
        mov edx, dword ptr [edi+0Ch]
        sub edx, ebx
        mov eax, 4EC4EC4Fh
        imul edx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L4886C3
        mov eax, dword ptr [esp+0Ch]
        mov esi, dword ptr [edi+8]
        push eax
        push 1
        push esi
        call sub_488B30
        add esp, 0Ch
        add esi, 34h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
        L4886C3:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+14h]
        push ecx
        call sub_4886E0
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}

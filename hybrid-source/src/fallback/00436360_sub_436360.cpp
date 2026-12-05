// Fallback naked assembly for 0x00436360 (sub_436360).
extern "C" void sub_436660();
extern "C" void sub_436F60();

extern "C" __declspec(naked) void sub_436360()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebp, dword ptr [edi+4]
        test ebp, ebp
        jnz L436372
        xor ebx, ebx
        jmp L43638A
        L436372:
        mov esi, dword ptr [edi+8]
        sub esi, ebp
        mov eax, 88888889h
        imul esi
        add edx, esi
        sar edx, 6
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        L43638A:
        test ebp, ebp
        jz L4363C9
        mov esi, dword ptr [edi+0Ch]
        sub esi, ebp
        mov eax, 88888889h
        imul esi
        add edx, esi
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L4363C9
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [edi+8]
        push eax
        push 1
        push esi
        call sub_436F60
        add esp, 0Ch
        add esi, 78h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L4363C9:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_436660
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}

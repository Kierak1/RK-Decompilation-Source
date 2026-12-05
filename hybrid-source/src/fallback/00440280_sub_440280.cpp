// Fallback naked assembly for 0x00440280 (sub_440280).
extern "C" int dword_895128;
extern "C" void sub_57A050();

extern "C" __declspec(naked) void sub_440280()
{
    __asm
    {
        sub esp, 8
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebp, dword ptr [edi+14h]
        add edi, 8
        mov dword ptr [esp+10h], 0
        L440297:
        mov eax, dword ptr [edi+0Ch]
        add eax, dword ptr [edi+10h]
        cmp edi, edi
        jnz L4402A9
        cmp ebp, eax
        jz L44034E
        L4402A9:
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [edi+8]
        cmp edx, eax
        ja L4402C4
        sub eax, edx
        L4402C4:
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov esi, dword_895128[ecx*4]
        test esi, esi
        jz L44033C
        test dword ptr [esi+2Ch], 1000000h
        jz L440323
        mov ebx, 2
        mov eax, esi
        call sub_57A050
        mov dword ptr [esp+14h], eax
        mov ebx, 1
        mov eax, esi
        call sub_57A050
        mov ecx, dword ptr [esp+14h]
        add ecx, eax
        xor ebx, ebx
        mov eax, esi
        mov dword ptr [esp+14h], ecx
        call sub_57A050
        mov ecx, dword ptr [esp+14h]
        lea eax, [ecx+eax+3]
        add dword ptr [esp+10h], eax
        inc ebp
        jmp L440297
        L440323:
        mov edx, dword ptr [esi+3Ch]
        mov ecx, dword ptr [esp+10h]
        mov eax, dword ptr [edx+640h]
        add ecx, eax
        mov dword ptr [esp+10h], ecx
        inc ebp
        jmp L440297
        L44033C:
        mov ecx, dword ptr [esp+10h]
        xor eax, eax
        add ecx, eax
        mov dword ptr [esp+10h], ecx
        inc ebp
        jmp L440297
        L44034E:
        mov eax, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 8
        ret
    }
}

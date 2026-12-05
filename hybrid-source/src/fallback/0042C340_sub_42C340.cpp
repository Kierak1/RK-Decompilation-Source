// Fallback naked assembly for 0x0042C340 (sub_42C340).
extern "C" int dword_895128;
extern "C" void sub_435CC0();

extern "C" __declspec(naked) void sub_42C340()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        mov ebx, dword ptr [esi]
        dec ebx
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov bl, byte ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push edi
        jz L42C36D
        lea edi, [ecx+edx]
        jmp L42C36F
        L42C36D:
        xor edi, edi
        L42C36F:
        add eax, 0FFFFFFF8h
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L42C38F
        add ecx, edx
        jz L42C38F
        test edi, edi
        jnz L42C3A2
        L42C38F:
        mov dword ptr [eax], 0
        mov eax, dword ptr [esi]
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
        L42C3A2:
        test bl, bl
        setnz dl
        push edx
        push edi
        push ecx
        call sub_435CC0
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esi]
        add esp, 0Ch
        add eax, 4
        pop edi
        mov dword ptr [esi], eax
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

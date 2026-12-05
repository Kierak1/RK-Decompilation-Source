// Fallback naked assembly for 0x00422910 (sub_422910).
extern "C" void sub_493E40();
extern "C" void sub_562930();

extern "C" __declspec(naked) void sub_422910()
{
    __asm
    {
        push ecx
        push edi
        mov edi, dword ptr [esi+4]
        test edi, edi
        jnz L42291D
        xor edx, edx
        jmp L422925
        L42291D:
        mov edx, dword ptr [esi+8]
        sub edx, edi
        sar edx, 5
        L422925:
        test edi, edi
        jz L422951
        mov eax, dword ptr [esi+0Ch]
        sub eax, edi
        sar eax, 5
        cmp edx, eax
        jnb L422951
        mov eax, dword ptr [esp+4h]
        mov edi, dword ptr [esi+8]
        push eax
        push 1
        push edi
        call sub_562930
        add esp, 0Ch
        add edi, 20h
        mov dword ptr [esi+8], edi
        pop edi
        pop ecx
        ret
        L422951:
        mov eax, dword ptr [esi+8]
        push 1
        push eax
        push esi
        call sub_493E40
        pop edi
        pop ecx
        ret
    }
}

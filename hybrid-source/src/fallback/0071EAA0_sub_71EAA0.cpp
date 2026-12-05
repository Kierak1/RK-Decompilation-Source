// Fallback naked assembly for 0x0071EAA0 (sub_71EAA0).
extern "C" void _free();
extern "C" void sub_702070();
extern "C" void sub_71EA80();

extern "C" __declspec(naked) void sub_71EAA0()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [esi+4]
        test eax, eax
        jnz L71EAAE
        mov eax, dword ptr [edi]
        jmp L71EAE3
        L71EAAE:
        cmp eax, 1
        jnz L71EABA
        fld qword ptr [edi]
        fstp qword ptr [esi+0Ch]
        jmp L71EAE6
        L71EABA:
        cmp eax, 2
        jnz L71EAE6
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        jz L71EACF
        push eax
        call _free
        add esp, 4
        L71EACF:
        test edi, edi
        jnz L71EAD7
        xor eax, eax
        jmp L71EAE3
        L71EAD7:
        call sub_702070
        mov ecx, eax
        call sub_71EA80
        L71EAE3:
        mov dword ptr [esi+0Ch], eax
        L71EAE6:
        cmp dword ptr [esi+4], 2
        pop edi
        jnz L71EAF1
        mov eax, dword ptr [esi+0Ch]
        ret
        L71EAF1:
        lea eax, [esi+0Ch]
        ret
    }
}

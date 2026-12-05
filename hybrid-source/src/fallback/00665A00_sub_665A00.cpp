// Fallback naked assembly for 0x00665A00 (sub_665A00).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_476680();
extern "C" void sub_66D9F0();
extern "C" void sub_66DFA0();

extern "C" __declspec(naked) void sub_665A00()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 14h
        push ebx
        push ebp
        push esi
        push edi
        xor edx, edx
        xor edi, edi
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+20h], edx
        mov dword ptr [esp+2Ch], edx
        mov ebx, dword ptr [esp+34h]
        add ebx, 30h
        mov ebp, 8
        align 16
        L665A40:
        test edi, edi
        mov esi, dword ptr [ebx]
        mov dword ptr [esp+10h], esi
        jz L665A69
        mov ecx, dword ptr [esp+20h]
        mov eax, edx
        sub eax, edi
        sub ecx, edi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L665A69
        mov dword ptr [edx], esi
        add edx, 4
        mov dword ptr [esp+1Ch], edx
        jmp L665A84
        L665A69:
        push edx
        lea eax, [esp+14h]
        mov ecx, 1
        lea edx, [esp+18h]
        call sub_476680
        mov edx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esp+18h]
        L665A84:
        add ebx, 4
        dec ebp
        jnz L665A40
        mov esi, dword ptr [esp+34h]
        mov edx, dword ptr [esi+60h]
        add esi, 5Ch
        test edx, edx
        jnz L665A9C
        xor ecx, ecx
        jmp L665AA4
        L665A9C:
        mov ecx, dword ptr [esi+8]
        sub ecx, edx
        sar ecx, 4
        L665AA4:
        test edx, edx
        jz L665AD8
        mov eax, dword ptr [esi+0Ch]
        sub eax, edx
        sar eax, 4
        cmp ecx, eax
        jnb L665AD8
        mov eax, dword ptr [esp+34h]
        mov ebx, dword ptr [esi+8]
        push eax
        push esi
        lea ecx, [esp+1Ch]
        push ecx
        push ebx
        mov ecx, 1
        call sub_66DFA0
        add esp, 10h
        add ebx, 10h
        mov dword ptr [esi+8], ebx
        jmp L665AE8
        L665AD8:
        mov eax, dword ptr [esi+8]
        push 1
        push eax
        push esi
        lea ecx, [esp+20h]
        call sub_66D9F0
        L665AE8:
        test edi, edi
        jz L665AF5
        push edi
        call j__free
        add esp, 4
        L665AF5:
        mov ecx, dword ptr [esp+24h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 20h
        ret 4
    }
}

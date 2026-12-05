// Fallback naked assembly for 0x00665D20 (sub_665D20).
extern "C" int SEH_79D908;
extern "C" void j__free();
extern "C" void sub_476680();

extern "C" __declspec(naked) void sub_665D20()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_79D908
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 10h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+28h]
        push esi
        push edi
        xor esi, esi
        xor edi, edi
        mov dword ptr [esp+14h], esi
        mov dword ptr [esp+18h], edi
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+28h], esi
        mov eax, dword ptr [ebp+2Ch]
        xor ebx, ebx
        cmp eax, esi
        mov dword ptr [esp+30h], ebx
        jbe L665DAB
        L665D61:
        test esi, esi
        jz L665D84
        mov ecx, dword ptr [esp+1Ch]
        mov eax, edi
        sub eax, esi
        sub ecx, esi
        sar eax, 2
        sar ecx, 2
        cmp eax, ecx
        jnb L665D84
        mov dword ptr [edi], ebx
        add edi, 4
        mov dword ptr [esp+18h], edi
        jmp L665D9F
        L665D84:
        push edi
        lea eax, [esp+34h]
        mov ecx, 1
        lea edx, [esp+14h]
        call sub_476680
        mov edi, dword ptr [esp+18h]
        mov esi, dword ptr [esp+14h]
        L665D9F:
        mov eax, dword ptr [ebp+2Ch]
        inc ebx
        cmp ebx, eax
        mov dword ptr [esp+30h], ebx
        jb L665D61
        L665DAB:
        mov eax, dword ptr [ebp+2Ch]
        test eax, eax
        mov dword ptr [esp+30h], 0
        jbe L665E27
        lea ebx, [ebp+6Ch]
        align 16
        L665DC0:
        test esi, esi
        jnz L665DC8
        xor eax, eax
        jmp L665DCF
        L665DC8:
        mov eax, edi
        sub eax, esi
        sar eax, 2
        L665DCF:
        mov edx, dword ptr [ebp+0]
        dec eax
        push eax
        push 0
        mov ecx, ebp
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi+eax*4]
        mov dword ptr [ebx], ecx
        L665DE0:
        test esi, esi
        jnz L665DE8
        xor ecx, ecx
        jmp L665DEF
        L665DE8:
        mov ecx, edi
        sub ecx, esi
        sar ecx, 2
        L665DEF:
        dec ecx
        cmp eax, ecx
        jnb L665DFE
        mov edx, dword ptr [esi+eax*4+4]
        mov dword ptr [esi+eax*4], edx
        inc eax
        jmp L665DE0
        L665DFE:
        test esi, esi
        jz L665E14
        mov eax, edi
        sub eax, esi
        sar eax, 2
        test eax, eax
        jz L665E14
        sub edi, 4
        mov dword ptr [esp+18h], edi
        L665E14:
        mov eax, dword ptr [esp+30h]
        mov ecx, dword ptr [ebp+2Ch]
        inc eax
        add ebx, 4
        cmp eax, ecx
        mov dword ptr [esp+30h], eax
        jb L665DC0
        L665E27:
        test esi, esi
        jz L665E34
        push esi
        call j__free
        add esp, 4
        L665E34:
        mov ecx, dword ptr [esp+20h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 1Ch
        ret 4
    }
}

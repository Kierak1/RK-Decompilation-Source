// Fallback naked assembly for 0x00490A40 (sub_490A40).
extern "C" void j__free();
extern "C" void sub_4289A0();
extern "C" void sub_428CB0();
extern "C" void sub_429580();
extern "C" void sub_429660();
extern "C" void sub_4296D0();
extern "C" void sub_459240();
extern "C" void sub_45F070();

extern "C" __declspec(naked) void sub_490A40()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        mov eax, dword ptr [esp+0Ch]
        cmp esi, eax
        jz L490BD2
        push ebx
        push edi
        mov edi, dword ptr [eax+4]
        test edi, edi
        jz L490A79
        mov ebx, dword ptr [eax+8]
        mov ecx, ebx
        sub ecx, edi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov ecx, edx
        shr ecx, 1Fh
        add ecx, edx
        mov dword ptr [esp+0Ch], ebx
        jnz L490A87
        L490A79:
        call sub_4289A0
        pop edi
        pop ebx
        mov eax, esi
        pop esi
        pop ecx
        ret 4
        L490A87:
        push ebp
        mov ebp, dword ptr [esi+4]
        test ebp, ebp
        jnz L490A93
        xor eax, eax
        jmp L490AAF
        L490A93:
        mov ebx, dword ptr [esi+8]
        sub ebx, ebp
        mov eax, 92492493h
        imul ebx
        add edx, ebx
        mov ebx, dword ptr [esp+10h]
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L490AAF:
        cmp ecx, eax
        ja L490B1E
        mov eax, dword ptr [esp+18h]
        push eax
        mov eax, ebp
        mov ecx, edi
        call sub_459240
        mov ecx, dword ptr [esp+1Ch]
        mov edi, dword ptr [esi+8]
        push ecx
        call sub_429660
        mov ecx, dword ptr [esp+20h]
        mov eax, dword ptr [ecx+4]
        add esp, 8
        test eax, eax
        jnz L490AF1
        mov ecx, dword ptr [esi+4]
        imul eax, 1Ch
        pop ebp
        add eax, ecx
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ecx
        ret 4
        L490AF1:
        mov ecx, dword ptr [ecx+8]
        sub ecx, eax
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        mov ecx, dword ptr [esi+4]
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        imul eax, 1Ch
        pop ebp
        add eax, ecx
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ecx
        ret 4
        L490B1E:
        test ebp, ebp
        jnz L490B26
        xor eax, eax
        jmp L490B3E
        L490B26:
        mov ebx, dword ptr [esi+0Ch]
        sub ebx, ebp
        mov eax, 92492493h
        imul ebx
        add edx, ebx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L490B3E:
        cmp ecx, eax
        ja L490B87
        mov ecx, esi
        call sub_45F070
        mov edx, dword ptr [esp+18h]
        mov ebx, eax
        imul ebx, 1Ch
        add ebx, edi
        push edx
        mov eax, ebp
        mov ecx, edi
        call sub_459240
        mov edx, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [esp+1Ch]
        mov eax, dword ptr [eax+8]
        push edx
        push esi
        push ecx
        push eax
        mov ecx, ebx
        call sub_4296D0
        add esp, 14h
        pop ebp
        pop edi
        mov dword ptr [esi+8], eax
        pop ebx
        mov eax, esi
        pop esi
        pop ecx
        ret 4
        L490B87:
        test ebp, ebp
        jz L490BA6
        mov eax, dword ptr [esp+18h]
        mov edi, dword ptr [esi+8]
        push eax
        mov eax, ebp
        call sub_429660
        mov ecx, dword ptr [esi+4]
        push ecx
        call j__free
        add esp, 8
        L490BA6:
        mov edi, dword ptr [esp+18h]
        mov ecx, edi
        call sub_45F070
        call sub_428CB0
        test al, al
        jz L490BCF
        mov edx, dword ptr [edi+8]
        mov eax, dword ptr [edi+4]
        push edx
        mov edx, dword ptr [esi+4]
        push eax
        mov ecx, esi
        call sub_429580
        mov dword ptr [esi+8], eax
        L490BCF:
        pop ebp
        pop edi
        pop ebx
        L490BD2:
        mov eax, esi
        pop esi
        pop ecx
        ret 4
    }
}

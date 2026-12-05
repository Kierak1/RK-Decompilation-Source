// Fallback naked assembly for 0x00466270 (sub_466270).
extern "C" void j__free();
extern "C" void sub_465E30();
extern "C" void sub_4664A0();
extern "C" void sub_4664E0();
extern "C" void sub_4926F0();
extern "C" void sub_5150C0();
extern "C" void sub_574BE0();

extern "C" __declspec(naked) void sub_466270()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        cmp ebp, edi
        jz L4663CC
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        push ebx
        jz L466298
        mov ebx, dword ptr [edi+8]
        mov edx, ebx
        sub edx, ecx
        sar edx, 5
        test edx, edx
        jnz L4662A7
        L466298:
        mov ebx, ebp
        call sub_574BE0
        pop ebx
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
        L4662A7:
        mov eax, dword ptr [ebp+4]
        test eax, eax
        push esi
        jnz L4662B3
        xor esi, esi
        jmp L4662BB
        L4662B3:
        mov esi, dword ptr [ebp+8]
        sub esi, eax
        sar esi, 5
        L4662BB:
        cmp edx, esi
        ja L46631A
        mov edx, dword ptr [esp+18h]
        push edx
        call sub_4664A0
        mov ebx, dword ptr [ebp+8]
        add esp, 4
        cmp eax, ebx
        mov esi, eax
        jz L4662E1
        L4662D5:
        call sub_4926F0
        add esi, 20h
        cmp esi, ebx
        jnz L4662D5
        L4662E1:
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L4662FE
        mov eax, dword ptr [ebp+4]
        xor edi, edi
        shl edi, 5
        pop esi
        add edi, eax
        pop ebx
        mov dword ptr [ebp+8], edi
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
        L4662FE:
        mov edi, dword ptr [edi+8]
        sub edi, eax
        mov eax, dword ptr [ebp+4]
        sar edi, 5
        shl edi, 5
        pop esi
        add edi, eax
        pop ebx
        mov dword ptr [ebp+8], edi
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
        L46631A:
        test eax, eax
        jnz L466322
        xor ecx, ecx
        jmp L46632A
        L466322:
        mov ecx, dword ptr [ebp+0Ch]
        sub ecx, eax
        sar ecx, 5
        L46632A:
        cmp edx, ecx
        ja L466375
        test eax, eax
        jnz L466336
        xor edx, edx
        jmp L46633E
        L466336:
        mov edx, dword ptr [ebp+8]
        sub edx, eax
        sar edx, 5
        L46633E:
        mov ecx, dword ptr [edi+4]
        shl edx, 5
        add edx, ecx
        mov ebx, edx
        mov edx, dword ptr [esp+18h]
        push edx
        call sub_4664A0
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+8]
        mov edi, dword ptr [edi+8]
        push ecx
        push eax
        push edi
        mov ecx, ebx
        call sub_4664E0
        add esp, 10h
        pop esi
        pop ebx
        mov dword ptr [ebp+8], eax
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
        L466375:
        test eax, eax
        jz L466391
        mov edi, dword ptr [ebp+8]
        call sub_465E30
        mov edx, dword ptr [ebp+4]
        push edx
        call j__free
        mov edi, dword ptr [esp+1Ch]
        add esp, 4
        L466391:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jnz L46639C
        xor eax, eax
        jmp L4663A4
        L46639C:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 5
        L4663A4:
        mov esi, ebp
        call sub_5150C0
        test al, al
        jz L4663CA
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        push esi
        push edx
        push eax
        call sub_4664E0
        add esp, 0Ch
        mov dword ptr [ebp+8], eax
        L4663CA:
        pop esi
        pop ebx
        L4663CC:
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
    }
}

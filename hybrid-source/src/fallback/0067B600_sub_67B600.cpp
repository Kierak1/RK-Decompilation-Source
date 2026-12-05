// Fallback naked assembly for 0x0067B600 (sub_67B600).
extern "C" void j__free();
extern "C" void sub_5150C0();
extern "C" void sub_515100();
extern "C" void sub_610710();
extern "C" void sub_610800();
extern "C" void sub_61FA20();
extern "C" void sub_67B940();

extern "C" __declspec(naked) void sub_67B600()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push edi
        mov edi, dword ptr [esp+10h]
        cmp ebp, edi
        jz L67B75C
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        push ebx
        jz L67B628
        mov ebx, dword ptr [edi+8]
        mov edx, ebx
        sub edx, ecx
        sar edx, 5
        test edx, edx
        jnz L67B637
        L67B628:
        mov ebx, ebp
        call sub_515100
        pop ebx
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
        L67B637:
        mov eax, dword ptr [ebp+4]
        test eax, eax
        push esi
        jnz L67B643
        xor esi, esi
        jmp L67B64B
        L67B643:
        mov esi, dword ptr [ebp+8]
        sub esi, eax
        sar esi, 5
        L67B64B:
        cmp edx, esi
        ja L67B6AA
        mov edx, dword ptr [esp+18h]
        push edx
        call sub_67B940
        mov ebx, dword ptr [ebp+8]
        add esp, 4
        cmp eax, ebx
        mov esi, eax
        jz L67B671
        L67B665:
        call sub_61FA20
        add esi, 20h
        cmp esi, ebx
        jnz L67B665
        L67B671:
        mov eax, dword ptr [edi+4]
        test eax, eax
        jnz L67B68E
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
        L67B68E:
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
        L67B6AA:
        test eax, eax
        jnz L67B6B2
        xor ecx, ecx
        jmp L67B6BA
        L67B6B2:
        mov ecx, dword ptr [ebp+0Ch]
        sub ecx, eax
        sar ecx, 5
        L67B6BA:
        cmp edx, ecx
        ja L67B705
        test eax, eax
        jnz L67B6C6
        xor edx, edx
        jmp L67B6CE
        L67B6C6:
        mov edx, dword ptr [ebp+8]
        sub edx, eax
        sar edx, 5
        L67B6CE:
        mov ecx, dword ptr [edi+4]
        shl edx, 5
        add edx, ecx
        mov ebx, edx
        mov edx, dword ptr [esp+18h]
        push edx
        call sub_67B940
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [ebp+8]
        mov edi, dword ptr [edi+8]
        push ecx
        push eax
        push edi
        mov ecx, ebx
        call sub_610800
        add esp, 10h
        pop esi
        pop ebx
        mov dword ptr [ebp+8], eax
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
        L67B705:
        test eax, eax
        jz L67B721
        mov edi, dword ptr [ebp+8]
        call sub_610710
        mov edx, dword ptr [ebp+4]
        push edx
        call j__free
        mov edi, dword ptr [esp+1Ch]
        add esp, 4
        L67B721:
        mov ecx, dword ptr [edi+4]
        test ecx, ecx
        jnz L67B72C
        xor eax, eax
        jmp L67B734
        L67B72C:
        mov eax, dword ptr [edi+8]
        sub eax, ecx
        sar eax, 5
        L67B734:
        mov esi, ebp
        call sub_5150C0
        test al, al
        jz L67B75A
        mov esi, dword ptr [esp+18h]
        mov edx, dword ptr [ebp+4]
        mov eax, dword ptr [edi+8]
        mov ecx, dword ptr [edi+4]
        push esi
        push edx
        push eax
        call sub_610800
        add esp, 0Ch
        mov dword ptr [ebp+8], eax
        L67B75A:
        pop esi
        pop ebx
        L67B75C:
        pop edi
        mov eax, ebp
        pop ebp
        ret 8
    }
}

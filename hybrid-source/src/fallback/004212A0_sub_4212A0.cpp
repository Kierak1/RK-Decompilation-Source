// Fallback naked assembly for 0x004212A0 (sub_4212A0).
extern "C" void _strstr();
extern "C" int dword_8210F0;
extern "C" int dword_8210F4;
extern "C" int dword_8210F8;
extern "C" int dword_8210FC;
extern "C" int dword_821100;
extern "C" void sub_5A65D0();

extern "C" __declspec(naked) void sub_4212A0()
{
    __asm
    {
        test byte ptr dword_8210F4, 8
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push edi
        mov edi, dword ptr [esp+14h]
        jz L4212C0
        mov ecx, dword ptr [esp+0Ch]
        mov eax, ebx
        call sub_5A65D0
        mov dword ptr [edi], eax
        L4212C0:
        mov eax, dword ptr [ebx+3Ch]
        mov cl, byte ptr [eax+635h]
        mov edx, dword ptr [edi]
        neg cl
        push esi
        sbb ecx, ecx
        and ecx, 3E8h
        add edx, ecx
        mov dword ptr [edi], edx
        mov esi, dword ptr [ebx+3Ch]
        test esi, esi
        jz $+155
        push ebp
        mov ebp, 10h
        jmp L4212F0
        align 16
        L4212F0:
        cmp dword ptr [esi+1Ch], ebp
        jb L4212FA
        mov eax, dword ptr [esi+8]
        jmp L4212FD
        L4212FA:
        lea eax, [esi+8]
        L4212FD:
        mov edx, dword ptr dword_8210F8
        push eax
        push edx
        call _strstr
        add esp, 8
        test eax, eax
        jnz L42135E
        cmp dword ptr [esi+1Ch], ebp
        jb L42131B
        mov eax, dword ptr [esi+8]
        jmp L42131E
        L42131B:
        lea eax, [esi+8]
        L42131E:
        push eax
        mov eax, dword ptr dword_8210F0
        push eax
        call _strstr
        add esp, 8
        test eax, eax
        jnz L421367
        cmp dword ptr [esi+1Ch], ebp
        jb L42133B
        mov eax, dword ptr [esi+8]
        jmp L42133E
        L42133B:
        lea eax, [esi+8]
        L42133E:
        mov ecx, dword ptr dword_8210FC
        push eax
        push ecx
        call _strstr
        add esp, 8
        test eax, eax
        jnz L421370
        mov esi, dword ptr [esi+90h]
        test esi, esi
        jnz L4212F0
        jmp L421379
        L42135E:
        mov eax, dword ptr [edi]
        add eax, 0FFFFF7CCh
        jmp L421377
        L421367:
        mov eax, dword ptr [edi]
        add eax, 0FFFFFA88h
        jmp L421377
        L421370:
        mov eax, dword ptr [edi]
        add eax, 0FFFFFD44h
        L421377:
        mov dword ptr [edi], eax
        L421379:
        pop ebp
        L42137A:
        mov dl, byte ptr dword_8210F4
        test dl, 1
        pop esi
        jz L4213AD
        mov eax, dword ptr [ebx+250h]
        mov ecx, dword ptr [ebx+244h]
        cmp eax, ecx
        jg L421398
        mov eax, ecx
        L421398:
        xor ecx, ecx
        cmp eax, 12Ch
        setnl cl
        dec ecx
        and ecx, 12Ch
        mov eax, ecx
        sub dword ptr [edi], eax
        L4213AD:
        test dl, 2
        jz L4213CF
        mov ecx, dword ptr [ebx+244h]
        xor eax, eax
        cmp ecx, 0C8h
        mov ecx, dword ptr [edi]
        setnl al
        dec eax
        and eax, 12Ch
        sub ecx, eax
        mov dword ptr [edi], ecx
        L4213CF:
        test dl, 4
        jz L4213F3
        mov eax, dword ptr [ebx+244h]
        cmp eax, 0DCh
        jle L4213EF
        cmp eax, 12Ch
        jg L4213EF
        mov eax, 3E8h
        jmp L4213F1
        L4213EF:
        xor eax, eax
        L4213F1:
        sub dword ptr [edi], eax
        L4213F3:
        mov eax, dword ptr dword_821100
        test eax, eax
        jz L421419
        mov edx, dword ptr [esp+0Ch]
        push ebx
        push edx
        call eax
        mov ecx, dword ptr [edi]
        add esp, 8
        add ecx, eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [edi], ecx
        pop edi
        mov byte ptr [eax], 0
        mov al, 1
        pop ebx
        ret
        L421419:
        mov ecx, dword ptr [esp+18h]
        pop edi
        mov byte ptr [ecx], 0
        mov al, 1
        pop ebx
        ret
    }
}

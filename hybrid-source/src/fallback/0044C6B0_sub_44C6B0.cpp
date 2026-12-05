// Fallback naked assembly for 0x0044C6B0 (sub_44C6B0).
extern "C" int off_809224;

extern "C" __declspec(naked) void sub_44C6B0()
{
    __asm
    {
        push ebx
        push esi
        mov esi, dword ptr [esp+0Ch]
        test esi, esi
        push edi
        mov ebx, ecx
        jz L44C6C2
        lea eax, [esi+4]
        jmp L44C6C4
        L44C6C2:
        xor eax, eax
        L44C6C4:
        mov edx, dword ptr [ebx+8]
        lea edi, [ebx+8]
        push eax
        mov ecx, edi
        call dword ptr [edx+80h]
        test al, al
        jz L44C756
        test byte ptr [esi+10h], 1
        jz L44C6E4
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+28h]
        L44C6E4:
        mov eax, dword ptr off_809224
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+4]
        test eax, eax
        jz L44C6FA
        add eax, 4
        jmp L44C6FC
        L44C6FA:
        xor eax, eax
        L44C6FC:
        mov edx, dword ptr [edi]
        push eax
        mov ecx, edi
        call dword ptr [edx+90h]
        test eax, eax
        jnz L44C756
        test byte ptr [esi+10h], 4
        jz L44C71C
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+30h]
        and dword ptr [esi+10h], 0FFFFFFFBh
        L44C71C:
        mov edx, dword ptr [ebx]
        push 0
        push esi
        push 0
        mov ecx, ebx
        call dword ptr [edx+20h]
        mov eax, dword ptr [esi]
        mov edi, dword ptr off_809224
        mov ecx, esi
        call dword ptr [eax+10h]
        test eax, eax
        jz L44C756
        mov edx, dword ptr [eax]
        push edi
        mov ecx, eax
        call dword ptr [edx+4]
        mov esi, eax
        test esi, esi
        jz L44C756
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+20h]
        test al, al
        jnz L44C756
        and dword ptr [esi+10h], 0FFFFFFFCh
        L44C756:
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}

// Fallback naked assembly for 0x006C4B50 (sub_6C4B50).
extern "C" int off_80A860;

extern "C" __declspec(naked) void sub_6C4B50()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+8h]
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi]
        push ebx
        call dword ptr [eax+18h]
        test eax, eax
        jz L6C4B6E
        mov ecx, dword ptr [eax-0Ch]
        inc ecx
        pop esi
        mov dword ptr [eax-0Ch], ecx
        pop ebx
        ret 4
        L6C4B6E:
        mov edx, dword ptr [esi]
        push edi
        push ebx
        mov ecx, esi
        call dword ptr [edx+20h]
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        add eax, 10h
        push eax
        call dword ptr [edx+4]
        mov edi, eax
        test edi, edi
        jnz L6C4B99
        mov eax, dword ptr off_80A860
        pop edi
        mov dword ptr [esi+8], eax
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L6C4B99:
        mov edx, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [edx+20h]
        test eax, eax
        jz L6C4BCD
        mov eax, dword ptr [esi]
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+10h]
        push ecx
        push ebx
        mov ecx, esi
        call dword ptr [eax+24h]
        test eax, eax
        mov dword ptr [esi+8], eax
        jz L6C4BCD
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        push edi
        call dword ptr [edx+0Ch]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret 4
        L6C4BCD:
        mov dword ptr [edi], ebx
        mov dword ptr [edi+4], 1
        mov byte ptr [edi+8], 0
        mov eax, dword ptr [esi+24h]
        mov dword ptr [edi+0Ch], eax
        mov dword ptr [esi+24h], edi
        lea eax, [edi+10h]
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}

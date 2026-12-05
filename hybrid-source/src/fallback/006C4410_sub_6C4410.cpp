// Fallback naked assembly for 0x006C4410 (sub_6C4410).
extern "C" int sub_6CD4D0;
extern "C" void sub_6CD5C0();

extern "C" __declspec(naked) void sub_6C4410()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+8h]
        push ebp
        mov ebp, dword ptr [esp+1Ch]
        push offset sub_6CD4D0
        lea ecx, [esp+20h]
        push ecx
        mov dword ptr [esp+24h], eax
        mov eax, dword ptr [esi+24h]
        push 8
        push eax
        mov eax, dword ptr [esi+2Ch]
        call sub_6CD5C0
        mov edx, dword ptr [esi+24h]
        mov ecx, dword ptr [edx+eax*8]
        add esp, 10h
        test ebp, ebp
        mov dword ptr [esp+4h], ecx
        jz L6C4455
        mov ebp, dword ptr [ebp+0]
        lea eax, [ebp-4]
        cmp ecx, eax
        jbe L6C4455
        mov dword ptr [esp+4h], eax
        L6C4455:
        mov eax, dword ptr [esp+14h]
        test eax, eax
        mov dword ptr [edi], 0
        mov dword ptr [ebx], 0
        jbe L6C44E4
        align 16
        L6C4470:
        mov eax, dword ptr [edi]
        mov ebp, dword ptr [esp+18h]
        cmp eax, ebp
        jnb L6C44E4
        mov ecx, dword ptr [esp+0Ch]
        add eax, ecx
        cmp eax, dword ptr [esp+4h]
        jnb L6C44E4
        mov ecx, dword ptr [esi+1Ch]
        mov edx, dword ptr [ecx]
        push 0
        push 4
        push eax
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+10h]
        test eax, eax
        jnz L6C44E6
        mov ecx, dword ptr [esi+34h]
        mov edx, dword ptr [esp+1Ch]
        lea eax, [ecx+edx+3]
        xor edx, edx
        div ecx
        imul eax, ecx
        mov ecx, dword ptr [edi]
        mov dword ptr [esp+1Ch], eax
        add eax, ecx
        cmp eax, ebp
        jbe L6C44BF
        cmp dword ptr [ebx], 0
        jnz L6C44E4
        L6C44BF:
        mov edx, dword ptr [esp+0Ch]
        lea eax, [ecx+edx+4]
        mov ecx, dword ptr [ebx]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx+ecx*4], eax
        mov edx, dword ptr [edi]
        mov eax, dword ptr [esp+1Ch]
        add edx, eax
        mov dword ptr [edi], edx
        inc dword ptr [ebx]
        mov ecx, dword ptr [esp+14h]
        cmp dword ptr [ebx], ecx
        jb L6C4470
        L6C44E4:
        xor eax, eax
        L6C44E6:
        pop ebp
        pop ecx
        ret 14h
    }
}

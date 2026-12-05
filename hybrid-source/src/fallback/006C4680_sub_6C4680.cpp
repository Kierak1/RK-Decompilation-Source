// Fallback naked assembly for 0x006C4680 (sub_6C4680).
extern "C" int sub_6CD4D0;
extern "C" void sub_6CD5C0();

extern "C" __declspec(naked) void sub_6C4680()
{
    __asm
    {
        push ecx
        mov eax, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+14h]
        push edi
        mov edi, dword ptr [eax]
        mov eax, dword ptr [esi+24h]
        push offset sub_6CD4D0
        lea ecx, [esp+1Ch]
        push ecx
        push 8
        push eax
        mov eax, dword ptr [esi+2Ch]
        sub edi, 4
        mov dword ptr [esp+28h], edi
        call sub_6CD5C0
        mov edx, dword ptr [esi+24h]
        mov eax, dword ptr [edx+eax*8]
        mov ecx, dword ptr [esp+2Ch]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ebp+0]
        add esp, 10h
        cmp eax, ecx
        jnb $+173
        jmp L6C46D0
        align 16
        L6C46D0:
        mov eax, dword ptr [ebx]
        cmp eax, dword ptr [esp+20h]
        jnb $+153
        mov ecx, dword ptr [esp+8h]
        add eax, edi
        cmp eax, ecx
        jnb $+139
        mov edx, dword ptr [ebp+0]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esi+38h]
        add eax, edx
        cmp eax, ecx
        jnb L6C476F
        mov ecx, dword ptr [esi+0Ch]
        push ecx
        push eax
        call dword ptr [esi+18h]
        mov edx, dword ptr [ebx]
        add edx, edi
        lea ecx, [edx+4]
        add esp, 8
        cmp eax, ecx
        jnz L6C476F
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [ecx]
        push 0
        push 4
        push edx
        lea edx, [esp+24h]
        push edx
        call dword ptr [eax+10h]
        test eax, eax
        jnz L6C4771
        mov ecx, dword ptr [esi+34h]
        mov eax, dword ptr [esp+18h]
        lea eax, [ecx+eax+3]
        xor edx, edx
        div ecx
        imul eax, ecx
        mov ecx, dword ptr [ebx]
        lea edx, [ecx+eax]
        mov dword ptr [esp+18h], eax
        cmp edx, dword ptr [esp+20h]
        ja L6C476F
        mov edx, dword ptr [esp+14h]
        lea eax, [ecx+edi+4]
        mov ecx, dword ptr [ebp+0]
        mov dword ptr [edx+ecx*4], eax
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esp+18h]
        add edx, eax
        mov dword ptr [ebx], edx
        inc dword ptr [ebp+0]
        mov ecx, dword ptr [esp+1Ch]
        cmp dword ptr [ebp+0], ecx
        jb $-153
        L6C476F:
        xor eax, eax
        L6C4771:
        pop edi
        pop ebp
        pop ecx
        ret 14h
    }
}

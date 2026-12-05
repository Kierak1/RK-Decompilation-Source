// Fallback naked assembly for 0x004D3250 (sub_4D3250).
extern "C" int dword_895128;
extern "C" void sub_4D0BD0();

extern "C" __declspec(naked) void sub_4D3250()
{
    __asm
    {
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+18h]
        push ebp
        mov ebp, dword ptr [ebx]
        add ebp, 0FFFFFFF8h
        mov dword ptr [ebx], ebp
        mov eax, ebp
        mov edx, dword ptr [eax+4]
        mov ebp, dword ptr [eax]
        add eax, 0FFFFFFF8h
        mov dword ptr [ebx], eax
        mov ecx, dword ptr [eax]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        push esi
        mov esi, dword ptr [eax+4]
        mov dword ptr [esp+18h], edx
        jz L4D3288
        add ecx, esi
        jnz L4D329D
        L4D3288:
        mov dword ptr [eax], ebp
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [ebx]
        pop esi
        add eax, 8
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L4D329D:
        push edi
        push edx
        push ebp
        lea edi, [esp+18h]
        mov esi, ecx
        call sub_4D0BD0
        mov eax, dword ptr [esp+10h]
        cmp eax, 0FFFFFFFFh
        mov ecx, dword ptr [esp+14h]
        pop edi
        jnz L4D32D9
        cmp ecx, 0FFFFFFFFh
        jnz L4D32D9
        mov edx, dword ptr [ebx]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [edx], ebp
        mov dword ptr [edx+4], eax
        mov eax, dword ptr [ebx]
        pop esi
        add eax, 8
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
        L4D32D9:
        mov edx, dword ptr [ebx]
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        mov eax, dword ptr [ebx]
        pop esi
        add eax, 8
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}

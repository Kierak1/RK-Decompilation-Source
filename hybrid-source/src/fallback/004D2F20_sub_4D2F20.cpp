// Fallback naked assembly for 0x004D2F20 (sub_4D2F20).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" void sub_4D2E00();
extern "C" void sub_4D5290();

extern "C" __declspec(naked) void sub_4D2F20()
{
    __asm
    {
        sub esp, 34h
        push ebx
        push edi
        mov edi, dword ptr [esp+40h]
        mov ebx, dword ptr [edi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [edi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        test ecx, ecx
        jz L4D2F58
        lea ebx, [ecx+edx]
        test ebx, ebx
        jz L4D2F58
        mov ecx, dword ptr [ebx+78h]
        cmp dword ptr [ecx+98h], 3
        jnz L4D2F75
        L4D2F58:
        mov word ptr [esp+8h], 0FFFFh
        mov edx, dword ptr [esp+8h]
        mov dword ptr [eax], edx
        xor ecx, ecx
        mov dword ptr [eax+4], ecx
        add dword ptr [edi], 8
        pop edi
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
        L4D2F75:
        push esi
        push 1
        mov ecx, ebx
        lea esi, [esp+28h]
        call sub_4D2E00
        mov eax, dword ptr [ebx+3Ch]
        mov ecx, dword ptr [eax+21Ch]
        mov edx, dword ptr [ebx+268h]
        mov eax, dword ptr [ebx]
        lea esi, [ecx+edx+32h]
        lea ecx, [esp+0Ch]
        push ecx
        mov ecx, ebx
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov eax, dword ptr [eax+4]
        mov ecx, esi
        imul ecx, esi
        mov dword ptr [esp+14h], edx
        lea edx, [esp+24h]
        mov dword ptr [esp+18h], eax
        push edx
        lea eax, [esp+18h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr dword_8F3768
        push eax
        push ecx
        mov dword ptr [esp+28h], esi
        call sub_4D5290
        mov eax, dword ptr [esp+30h]
        test eax, eax
        mov ecx, dword ptr [edi]
        pop esi
        jz L4D2FE8
        mov dx, word ptr [eax+8]
        mov word ptr [esp+8h], dx
        jmp L4D2FEF
        L4D2FE8:
        mov word ptr [esp+8h], 0FFFFh
        L4D2FEF:
        mov edx, dword ptr [esp+8h]
        xor eax, eax
        mov dword ptr [ecx], edx
        mov dword ptr [ecx+4], eax
        add dword ptr [edi], 8
        pop edi
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
    }
}

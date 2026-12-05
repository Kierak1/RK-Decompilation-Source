// Fallback naked assembly for 0x006FE4D0 (sub_6FE4D0).
extern "C" void _strncpy();
extern "C" void eax();
extern "C" void sub_712AF0();

extern "C" __declspec(naked) void sub_6FE4D0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        cmp dword ptr [eax+24h], 2
        jnz L6FE563
        mov eax, dword ptr [eax+20h]
        mov edx, dword ptr [eax]
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        lea edi, [ebp+36Ch]
        mov esi, edx
        mov eax, edi
        push ebx
        L6FE4F5:
        mov bl, byte ptr [eax]
        mov cl, bl
        cmp bl, byte ptr [esi]
        jnz L6FE519
        test cl, cl
        jz L6FE515
        mov bl, byte ptr [eax+1]
        mov cl, bl
        cmp bl, byte ptr [esi+1]
        jnz L6FE519
        add eax, 2
        add esi, 2
        test cl, cl
        jnz L6FE4F5
        L6FE515:
        xor eax, eax
        jmp L6FE51E
        L6FE519:
        sbb eax, eax
        sbb eax, 0FFFFFFFFh
        L6FE51E:
        xor ebx, ebx
        cmp eax, ebx
        jz L6FE541
        push 40h
        push edx
        push edi
        call _strncpy
        add esp, 0Ch
        lea ecx, [ebp+770h]
        mov byte ptr [ebp+3ABh], bl
        call sub_712AF0
        L6FE541:
        mov eax, dword ptr [ebp+14h]
        cmp eax, ebx
        mov dword ptr [ebp+4], ebx
        mov dword ptr [ebp+0], 1
        jz L6FE55F
        mov ecx, dword ptr [ebp+18h]
        push ecx
        push ebx
        push 1
        push ebp
        call eax
        add esp, 10h
        L6FE55F:
        pop ebx
        pop edi
        pop esi
        pop ebp
        L6FE563:
        ret
    }
}

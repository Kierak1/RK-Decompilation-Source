// Fallback naked assembly for 0x005B9590 (sub_5B9590).
extern "C" int dword_895128;
extern "C" int dword_8F3704;
extern "C" void sub_5996C0();

extern "C" __declspec(naked) void sub_5B9590()
{
    __asm
    {
        sub esp, 24h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+34h]
        push esi
        push edi
        mov edi, eax
        mov eax, dword ptr [edi+24h]
        mov esi, dword ptr [eax]
        cmp esi, eax
        jz L5B95F8
        L5B95A6:
        mov ebx, dword ptr [esi+8]
        lea eax, [esp+12h]
        push eax
        call sub_5996C0
        movzx ecx, word ptr [eax]
        mov ebx, dword ptr [esp+38h]
        mov eax, dword_895128[ecx*4]
        mov ecx, dword ptr dword_8F3704
        mov edx, dword ptr [ecx]
        push ebp
        push ebx
        push 0
        push eax
        lea eax, [esp+34h]
        push eax
        call dword ptr [edx+10h]
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov dword ptr [esp+14h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esp+1Ch], ecx
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        mov dword ptr [esp+18h], edx
        jnz L5B9602
        mov esi, dword ptr [esi]
        cmp esi, dword ptr [edi+24h]
        jnz L5B95A6
        L5B95F8:
        pop edi
        pop esi
        pop ebp
        xor al, al
        pop ebx
        add esp, 24h
        ret
        L5B9602:
        pop edi
        pop esi
        pop ebp
        mov al, 1
        pop ebx
        add esp, 24h
        ret
    }
}

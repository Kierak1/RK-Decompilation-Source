// Fallback naked assembly for 0x00553160 (sub_553160).
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_553160()
{
    __asm
    {
        mov eax, dword ptr [ecx+34h]
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [ecx+30h]
        lea esi, [ecx+24h]
        mov ecx, edi
        add eax, edi
        mov edi, dword ptr [esi+10h]
        mov edx, ecx
        add edi, edx
        mov edx, dword ptr [esp+14h]
        push edx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+1Ch]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp esi, ecx
        jnz L5531AF
        cmp edi, dword ptr [eax+4]
        jnz L5531AF
        mov eax, 1
        xor ecx, ecx
        test al, al
        setz cl
        pop edi
        mov al, cl
        pop esi
        add esp, 8
        ret 4
        L5531AF:
        xor eax, eax
        xor ecx, ecx
        test al, al
        setz cl
        pop edi
        mov al, cl
        pop esi
        add esp, 8
        ret 4
    }
}

// Fallback naked assembly for 0x0042A2A0 (sub_42A2A0).
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_42A2A0()
{
    __asm
    {
        sub esp, 0Ch
        mov cx, word ptr [eax+8]
        push esi
        mov esi, edx
        mov eax, dword ptr [esi+3Ch]
        add esi, 2Ch
        push edi
        mov word ptr [esp+0Ah], cx
        mov ecx, dword ptr [esi+0Ch]
        lea edx, [esp+0Ah]
        push edx
        add eax, ecx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+20h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        mov edx, dword ptr [eax+4]
        mov edi, dword ptr [esi+0Ch]
        mov eax, dword ptr [esi+10h]
        add esp, 14h
        add eax, edi
        pop edi
        cmp ecx, esi
        pop esi
        jnz L42A2F9
        cmp edx, eax
        jnz L42A2F9
        mov eax, 1
        xor ecx, ecx
        test al, al
        setz cl
        mov al, cl
        add esp, 0Ch
        ret
        L42A2F9:
        xor eax, eax
        xor ecx, ecx
        test al, al
        setz cl
        mov al, cl
        add esp, 0Ch
        ret
    }
}

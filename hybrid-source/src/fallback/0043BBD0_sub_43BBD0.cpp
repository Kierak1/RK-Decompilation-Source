// Fallback naked assembly for 0x0043BBD0 (sub_43BBD0).
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_43BBD0()
{
    __asm
    {
        sub esp, 0Ch
        mov cx, word ptr [eax+8]
        push esi
        push edi
        mov esi, edx
        mov edi, dword ptr [esi+34h]
        mov eax, dword ptr [esi+38h]
        add esi, 28h
        add eax, edi
        mov word ptr [esp+0Ah], cx
        mov ecx, edi
        mov edi, dword ptr [esi+10h]
        mov edx, ecx
        add edi, edx
        lea edx, [esp+0Ah]
        push edx
        push eax
        push esi
        push ecx
        push esi
        lea eax, [esp+20h]
        call sub_43D8F0
        mov ecx, dword ptr [eax]
        add esp, 14h
        cmp esi, ecx
        jnz L43BC28
        cmp edi, dword ptr [eax+4]
        jnz L43BC28
        mov eax, 1
        xor ecx, ecx
        test al, al
        setz cl
        pop edi
        mov al, cl
        pop esi
        add esp, 0Ch
        ret
        L43BC28:
        xor eax, eax
        xor ecx, ecx
        test al, al
        setz cl
        pop edi
        mov al, cl
        pop esi
        add esp, 0Ch
        ret
    }
}

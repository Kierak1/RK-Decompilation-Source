// Fallback naked assembly for 0x00477990 (sub_477990).
extern "C" void sub_43D8F0();

extern "C" __declspec(naked) void sub_477990()
{
    __asm
    {
        sub esp, 0Ch
        mov cx, word ptr [eax+8]
        push esi
        push edi
        mov esi, edx
        mov edi, dword ptr [esi+14h]
        mov eax, dword ptr [esi+18h]
        add esi, 8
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
        jnz L4779E8
        cmp edi, dword ptr [eax+4]
        jnz L4779E8
        mov eax, 1
        xor ecx, ecx
        test al, al
        setz cl
        pop edi
        mov al, cl
        pop esi
        add esp, 0Ch
        ret
        L4779E8:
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

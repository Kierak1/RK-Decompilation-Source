// Fallback naked assembly for 0x005677D0 (sub_5677D0).
extern "C" void sub_567440();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_5677D0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        mov cx, word ptr [eax+8]
        mov eax, dword ptr [esi+0Ch]
        mov edx, dword ptr [eax+18h]
        mov word ptr [esp+4h], cx
        xor ecx, ecx
        cmp edx, 10h
        push edi
        jb L5677F5
        mov edi, dword ptr [eax+4]
        jmp L5677F8
        L5677F5:
        lea edi, [eax+4]
        L5677F8:
        mov edx, dword ptr [esi+88h]
        mov eax, dword ptr [esi+84h]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [esp+14h]
        push ecx
        push 190h
        mov eax, esi
        call sub_567440
        mov edx, dword ptr [esi+8]
        push eax
        push edi
        push 0
        push edx
        call sub_620190
        add esp, 24h
        pop edi
        pop esi
        add esp, 8
        ret
    }
}

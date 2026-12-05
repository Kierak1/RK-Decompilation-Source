// Fallback naked assembly for 0x00568190 (sub_568190).
extern "C" void sub_567440();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_568190()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        mov cx, word ptr [eax+8]
        mov edx, dword ptr [esi+84h]
        mov eax, dword ptr [esi+0Ch]
        mov word ptr [esp+4h], cx
        xor ecx, ecx
        push edi
        mov dword ptr [esi+84h], ecx
        cmp dword ptr [eax+18h], 10h
        jb L5681BF
        mov edi, dword ptr [eax+4]
        jmp L5681C2
        L5681BF:
        lea edi, [eax+4]
        L5681C2:
        mov eax, dword ptr [esi+8Ch]
        push eax
        mov eax, dword ptr [esi+88h]
        push eax
        push edx
        push ecx
        mov ecx, dword ptr [esp+18h]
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
        add esp, 28h
        pop edi
        pop esi
        add esp, 8
        ret
    }
}

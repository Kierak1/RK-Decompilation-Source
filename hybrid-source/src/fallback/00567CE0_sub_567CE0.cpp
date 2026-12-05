// Fallback naked assembly for 0x00567CE0 (sub_567CE0).
extern "C" void sub_567440();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_567CE0()
{
    __asm
    {
        sub esp, 10h
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        mov cx, word ptr [eax+8]
        mov dx, word ptr [esi+84h]
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr [eax+18h]
        mov word ptr [esp+10h], cx
        mov word ptr [esp+8h], dx
        xor ecx, ecx
        xor edx, edx
        cmp edi, 10h
        jb L567D13
        mov edi, dword ptr [eax+4]
        jmp L567D16
        L567D13:
        lea edi, [eax+4]
        L567D16:
        mov eax, dword ptr [esi+8Ch]
        push eax
        mov eax, dword ptr [esi+88h]
        push eax
        mov eax, dword ptr [esp+18h]
        push edx
        mov edx, dword ptr [esp+14h]
        push edx
        push ecx
        push eax
        push 190h
        mov eax, esi
        call sub_567440
        mov ecx, dword ptr [esi+8]
        push eax
        push edi
        push 0
        push ecx
        call sub_620190
        add esp, 2Ch
        pop edi
        pop esi
        add esp, 10h
        ret
    }
}

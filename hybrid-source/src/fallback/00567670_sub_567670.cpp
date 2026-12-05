// Fallback naked assembly for 0x00567670 (sub_567670).
extern "C" void sub_567440();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_567670()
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
        jb L567695
        mov edi, dword ptr [eax+4]
        jmp L567698
        L567695:
        lea edi, [eax+4]
        L567698:
        mov edx, dword ptr [esp+8h]
        push ecx
        push edx
        push 190h
        mov eax, esi
        call sub_567440
        push eax
        mov eax, dword ptr [esi+8]
        push edi
        push 0
        push eax
        call sub_620190
        add esp, 1Ch
        pop edi
        pop esi
        add esp, 8
        ret
    }
}

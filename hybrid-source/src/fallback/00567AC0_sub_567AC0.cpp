// Fallback naked assembly for 0x00567AC0 (sub_567AC0).
extern "C" void sub_567440();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_567AC0()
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
        jb L567AF3
        mov edi, dword ptr [eax+4]
        jmp L567AF6
        L567AF3:
        lea edi, [eax+4]
        L567AF6:
        mov eax, dword ptr [esp+8h]
        push edx
        push eax
        push ecx
        mov ecx, dword ptr [esp+1Ch]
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
        add esp, 10h
        ret
    }
}

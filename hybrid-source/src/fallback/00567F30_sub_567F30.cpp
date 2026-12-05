// Fallback naked assembly for 0x00567F30 (sub_567F30).
extern "C" void sub_567440();
extern "C" void sub_620190();

extern "C" __declspec(naked) void sub_567F30()
{
    __asm
    {
        sub esp, 18h
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+8]
        mov cx, word ptr [eax+8]
        mov ax, word ptr [esi+86h]
        mov dx, word ptr [esi+84h]
        mov word ptr [esp+8h], ax
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr [eax+18h]
        mov word ptr [esp+1Ch], cx
        mov word ptr [esp+14h], dx
        xor ecx, ecx
        xor edx, edx
        xor ebx, ebx
        cmp edi, 10h
        jb L567F72
        mov edi, dword ptr [eax+4]
        jmp L567F75
        L567F72:
        lea edi, [eax+4]
        L567F75:
        mov eax, dword ptr [esp+0Ch]
        push ebx
        push eax
        mov eax, dword ptr [esp+24h]
        push edx
        mov edx, dword ptr [esp+20h]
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
        pop ebx
        add esp, 18h
        ret
    }
}

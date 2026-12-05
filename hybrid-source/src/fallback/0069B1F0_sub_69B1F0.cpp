// Fallback naked assembly for 0x0069B1F0 (sub_69B1F0).
extern "C" void __alloca_probe();

extern "C" __declspec(naked) void sub_69B1F0()
{
    __asm
    {
        mov eax, 3000h
        call __alloca_probe
        mov eax, dword ptr [esp+3010h]
        cmp eax, 0FFFFFFFFh
        push ebp
        mov ebp, dword ptr [esp+3010h]
        push esi
        jnz L69B224
        xor ecx, ecx
        cmp word ptr [edx], cx
        mov eax, edx
        jz L69B222
        L69B218:
        add eax, 2
        inc ecx
        cmp word ptr [eax], 0
        jnz L69B218
        L69B222:
        mov eax, ecx
        L69B224:
        mov esi, dword ptr [edi]
        push 800h
        push 0
        push 0
        lea ecx, [esp+1014h]
        push ecx
        push 0
        lea ecx, [esp+1Ch]
        push ecx
        push eax
        push edx
        mov ecx, edi
        call dword ptr [esi+3Ch]
        mov eax, dword ptr [esp+8h]
        xor esi, esi
        test ax, ax
        jz L69B281
        L69B250:
        mov ecx, dword ptr [esp+esi*4+1008h]
        mov edx, dword ptr [edi]
        movzx eax, ax
        push ebx
        push eax
        add ecx, dword ptr [esp+3018h]
        mov eax, dword ptr [esp+3014h]
        push ebp
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+34h]
        inc esi
        xor eax, eax
        mov ax, word ptr [esp+esi*2+8h]
        test ax, ax
        jnz L69B250
        L69B281:
        mov eax, dword ptr [esp+esi*4+1008h]
        pop esi
        pop ebp
        add esp, 3000h
        ret
    }
}

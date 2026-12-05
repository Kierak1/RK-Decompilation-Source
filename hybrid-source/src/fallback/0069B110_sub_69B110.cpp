// Fallback naked assembly for 0x0069B110 (sub_69B110).
extern "C" void __alloca_probe();
extern "C" void sub_6E2230();

extern "C" __declspec(naked) void sub_69B110()
{
    __asm
    {
        mov eax, 4000h
        call __alloca_probe
        push ebp
        mov ebp, dword ptr [esp+4010h]
        push esi
        mov esi, ecx
        test esi, esi
        jnz L69B134
        pop esi
        xor eax, eax
        pop ebp
        add esp, 4000h
        ret
        L69B134:
        cmp esi, 0FFFFFFFFh
        jnz L69B152
        mov al, byte ptr [edx]
        xor esi, esi
        test al, al
        mov ecx, edx
        jz L69B152
        L69B143:
        and al, 0C0h
        cmp al, 80h
        jz L69B14A
        inc esi
        L69B14A:
        mov al, byte ptr [ecx+1]
        inc ecx
        test al, al
        jnz L69B143
        L69B152:
        push edx
        lea eax, [esp+0Ch]
        push 800h
        push eax
        mov eax, esi
        call sub_6E2230
        mov edx, dword ptr [edi]
        add esp, 0Ch
        push 800h
        push 0
        push 0
        lea eax, [esp+2014h]
        push eax
        push 0
        lea ecx, [esp+101Ch]
        push ecx
        push esi
        lea eax, [esp+24h]
        push eax
        mov ecx, edi
        call dword ptr [edx+3Ch]
        mov eax, dword ptr [esp+1008h]
        xor esi, esi
        test ax, ax
        jz L69B1D4
        align 16
        L69B1A0:
        mov ecx, dword ptr [esp+esi*4+2008h]
        mov edx, dword ptr [edi]
        movzx eax, ax
        push ebx
        push eax
        add ecx, dword ptr [esp+4018h]
        mov eax, dword ptr [esp+4014h]
        push ebp
        push ecx
        push eax
        mov ecx, edi
        call dword ptr [edx+34h]
        inc esi
        xor eax, eax
        mov ax, word ptr [esp+esi*2+1008h]
        test ax, ax
        jnz L69B1A0
        L69B1D4:
        mov eax, dword ptr [esp+esi*4+2008h]
        pop esi
        pop ebp
        add esp, 4000h
        ret
    }
}

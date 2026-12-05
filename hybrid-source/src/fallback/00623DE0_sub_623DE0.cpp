// Fallback naked assembly for 0x00623DE0 (sub_623DE0).
extern "C" void sub_6237C0();
extern "C" void sub_623E60();

extern "C" __declspec(naked) void sub_623DE0()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov edx, dword ptr [esi+14h]
        cmp dword ptr [esi+18h], edx
        jnb L623E10
        jmp L623DF0
        align 16
        L623DF0:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        cmp al, 0Ah
        jz L623E08
        cmp al, 0Dh
        jz L623E08
        inc ecx
        mov eax, ecx
        mov dword ptr [esi+18h], ecx
        cmp eax, dword ptr [esi+14h]
        jb L623DF0
        L623E08:
        cmp dword ptr [esi+18h], edx
        jb L623E4A
        align 16
        L623E10:
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jnz L623E52
        call sub_6237C0
        test al, al
        jz L623E52
        mov ecx, dword ptr [esi+18h]
        cmp ecx, dword ptr [esi+14h]
        jnb L623E42
        L623E28:
        mov ecx, dword ptr [esi+18h]
        mov al, byte ptr [ecx]
        cmp al, 0Ah
        jz L623E42
        cmp al, 0Dh
        jz L623E42
        inc ecx
        mov dword ptr [esi+18h], ecx
        mov eax, dword ptr [esi+14h]
        mov edx, ecx
        cmp edx, eax
        jb L623E28
        L623E42:
        mov eax, dword ptr [esi+18h]
        cmp eax, dword ptr [esi+14h]
        jnb L623E10
        L623E4A:
        mov eax, esi
        pop esi
        jmp sub_623E60
        L623E52:
        pop esi
        ret
    }
}

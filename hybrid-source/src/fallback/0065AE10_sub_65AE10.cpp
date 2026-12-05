// Fallback naked assembly for 0x0065AE10 (sub_65AE10).
extern "C" void sub_539BA0();

extern "C" __declspec(naked) void sub_65AE10()
{
    __asm
    {
        mov al, byte ptr [ecx+1Ch]
        test al, al
        jnz L65AE22
        mov al, byte ptr [ecx+1Dh]
        test al, al
        jnz L65AE22
        xor al, al
        jmp L65AE24
        L65AE22:
        mov al, 1
        L65AE24:
        mov dl, byte ptr [esi+1Ch]
        test dl, dl
        jnz L65AE36
        mov dl, byte ptr [esi+1Dh]
        test dl, dl
        jnz L65AE36
        xor dl, dl
        jmp L65AE38
        L65AE36:
        mov dl, 1
        L65AE38:
        cmp al, dl
        jnz L65AE64
        cmp dword ptr [esi+18h], 8
        mov edx, dword ptr [esi+14h]
        jb L65AE4A
        mov eax, dword ptr [esi+4]
        jmp L65AE4D
        L65AE4A:
        lea eax, [esi+4]
        L65AE4D:
        push edi
        push edx
        push eax
        mov eax, dword ptr [ecx+14h]
        xor edi, edi
        call sub_539BA0
        xor ecx, ecx
        test eax, eax
        setl cl
        mov al, cl
        pop edi
        L65AE64:
        ret
    }
}

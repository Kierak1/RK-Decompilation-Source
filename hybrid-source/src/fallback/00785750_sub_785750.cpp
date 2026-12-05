// Fallback naked assembly for 0x00785750 (sub_785750).
extern "C" __declspec(naked) void sub_785750()
{
    __asm
    {
        mov ecx, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+8h]
        sub ecx, eax
        sub ecx, 2
        jz L7857C7
        dec ecx
        jz L7857AD
        dec ecx
        jnz L7857E3
        mov cl, byte ptr [eax]
        cmp cl, 61h
        jz L78578F
        cmp cl, 71h
        jnz L7857E3
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 75h
        jnz L7857E3
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 6Fh
        jnz L7857E3
        cmp byte ptr [eax+1], 74h
        jnz L7857E3
        mov eax, 22h
        ret
        L78578F:
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 70h
        jnz L7857E3
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 6Fh
        jnz L7857E3
        cmp byte ptr [eax+1], 73h
        jnz L7857E3
        mov eax, 27h
        ret
        L7857AD:
        cmp byte ptr [eax], 61h
        jnz L7857E3
        mov cl, byte ptr [eax+1]
        inc eax
        cmp cl, 6Dh
        jnz L7857E3
        cmp byte ptr [eax+1], 70h
        jnz L7857E3
        mov eax, 26h
        ret
        L7857C7:
        cmp byte ptr [eax+1], 74h
        jnz L7857E3
        mov al, byte ptr [eax]
        cmp al, 67h
        jz L7857DD
        cmp al, 6Ch
        jnz L7857E3
        mov eax, 3Ch
        ret
        L7857DD:
        mov eax, 3Eh
        ret
        L7857E3:
        xor eax, eax
        ret
    }
}

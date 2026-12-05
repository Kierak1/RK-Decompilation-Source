// Fallback naked assembly for 0x00612040 (sub_612040).
extern "C" __declspec(naked) void sub_612040()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        push edi
        mov edi, dword ptr [eax+20Ch]
        test edi, edi
        jz L612091
        L612052:
        mov esi, ebp
        mov ecx, edi
        L612056:
        mov al, byte ptr [ecx]
        mov bl, byte ptr [esi]
        mov dl, al
        cmp al, bl
        jnz L61207E
        test dl, dl
        jz L61207A
        mov al, byte ptr [ecx+1]
        mov bl, byte ptr [esi+1]
        mov dl, al
        cmp al, bl
        jnz L61207E
        add ecx, 2
        add esi, 2
        test dl, dl
        jnz L612056
        L61207A:
        xor ecx, ecx
        jmp L612083
        L61207E:
        sbb ecx, ecx
        sbb ecx, 0FFFFFFFFh
        L612083:
        test ecx, ecx
        jz L61209A
        mov edi, dword ptr [edi+8Ch]
        test edi, edi
        jnz L612052
        L612091:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        ret 4
        L61209A:
        mov eax, edi
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 4
    }
}

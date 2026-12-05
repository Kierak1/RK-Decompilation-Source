// Fallback naked assembly for 0x00516C10 (sub_516C10).
extern "C" void sub_436480();

extern "C" __declspec(naked) void sub_516C10()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        mov esi, dword ptr [ecx+4]
        test esi, esi
        push edi
        jnz L516C22
        xor edi, edi
        jmp L516C27
        L516C22:
        mov edi, dword ptr [ecx+8]
        sub edi, esi
        L516C27:
        test esi, esi
        jz L516C46
        mov edx, dword ptr [ecx+0Ch]
        sub edx, esi
        cmp edi, edx
        jnb L516C46
        mov edx, dword ptr [ecx+8]
        mov al, byte ptr [ebp+0]
        pop edi
        mov byte ptr [edx], al
        inc edx
        pop esi
        mov dword ptr [ecx+8], edx
        pop ebp
        ret 4
        L516C46:
        mov edx, dword ptr [ecx+8]
        push 1
        push edx
        push ecx
        mov eax, ebp
        call sub_436480
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}

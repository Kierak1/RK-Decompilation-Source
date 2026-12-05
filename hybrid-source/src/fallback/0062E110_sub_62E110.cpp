// Fallback naked assembly for 0x0062E110 (sub_62E110).
extern "C" __declspec(naked) void sub_62E110()
{
    __asm
    {
        test al, al
        push ebp
        mov bp, word ptr [esp+8h]
        jz L62E129
        movzx eax, bp
        mov byte ptr [eax+ebx+1E4h], 1
        pop ebp
        ret 4
        L62E129:
        push esi
        movzx ecx, bp
        push edi
        mov byte ptr [ecx+ebx+1E4h], 0
        xor esi, esi
        lea edi, [ebx+18h]
        jmp L62E140
        align 16
        L62E140:
        mov eax, dword ptr [edi]
        test eax, eax
        jz L62E154
        cmp word ptr [eax+0Ch], bp
        jnz L62E154
        mov edx, dword ptr [ebx]
        push esi
        mov ecx, ebx
        call dword ptr [edx+14h]
        L62E154:
        inc esi
        add edi, 4
        cmp esi, 65h
        jl L62E140
        pop edi
        pop esi
        pop ebp
        ret 4
    }
}

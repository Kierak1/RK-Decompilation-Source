// Fallback naked assembly for 0x0071DF40 (sub_71DF40).
extern "C" void _strstr();

extern "C" __declspec(naked) void sub_71DF40()
{
    __asm
    {
        push ecx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, eax
        mov al, byte ptr [esi]
        push esi
        push ecx
        mov byte ptr [esp+13h], al
        call _strstr
        add esp, 8
        test eax, eax
        jnz L71DF61
        pop esi
        pop ebp
        pop ecx
        ret
        L71DF61:
        mov ecx, esi
        lea esi, [ecx+1]
        L71DF66:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L71DF66
        sub ecx, esi
        add eax, ecx
        dec ebp
        xor esi, esi
        test ebp, ebp
        jle L71DF96
        push edi
        mov edi, eax
        mov ecx, ebx
        sub edi, ebx
        nop
        L71DF80:
        mov al, byte ptr [edi+ecx]
        test al, al
        jz L71DF95
        cmp al, byte ptr [esp+0Fh]
        jz L71DF95
        inc esi
        mov byte ptr [ecx], al
        inc ecx
        cmp esi, ebp
        jl L71DF80
        L71DF95:
        pop edi
        L71DF96:
        mov byte ptr [esi+ebx], 0
        pop esi
        mov eax, 1
        pop ebp
        pop ecx
        ret
    }
}

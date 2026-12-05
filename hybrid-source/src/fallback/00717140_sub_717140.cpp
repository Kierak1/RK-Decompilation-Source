// Fallback naked assembly for 0x00717140 (sub_717140).
extern "C" void sub_714550();

extern "C" __declspec(naked) void sub_717140()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        mov ecx, eax
        push edi
        mov edi, dword ptr [esi]
        lea ebx, [ecx+1]
        mov edi, edi
        L717150:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L717150
        sub ecx, ebx
        push ecx
        lea ebx, [edi+45Ch]
        push esi
        call sub_714550
        add esp, 8
        test eax, eax
        jnz L717187
        mov eax, ebp
        lea edx, [eax+1]
        L717172:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L717172
        sub eax, edx
        push eax
        push esi
        mov eax, ebp
        call sub_714550
        add esp, 8
        L717187:
        pop edi
        pop ebp
        pop ebx
        ret
    }
}

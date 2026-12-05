// Fallback naked assembly for 0x00717190 (sub_717190).
extern "C" void sub_714550();

extern "C" __declspec(naked) void sub_717190()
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
        L7171A0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L7171A0
        sub ecx, ebx
        push ecx
        lea ebx, [edi+46Ch]
        push esi
        call sub_714550
        add esp, 8
        test eax, eax
        jnz L7171D7
        mov eax, ebp
        lea edx, [eax+1]
        L7171C2:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7171C2
        sub eax, edx
        push eax
        push esi
        mov eax, ebp
        call sub_714550
        add esp, 8
        L7171D7:
        pop edi
        pop ebp
        pop ebx
        ret
    }
}

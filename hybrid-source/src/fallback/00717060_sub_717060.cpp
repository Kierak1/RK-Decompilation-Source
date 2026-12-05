// Fallback naked assembly for 0x00717060 (sub_717060).
extern "C" char aFinal;
extern "C" char aUpdateproSessk;
extern "C" char aUpdateuiSesske;
extern "C" void sub_714550();
extern "C" void sub_714620();

extern "C" __declspec(naked) void sub_717060()
{
    __asm
    {
        push ebx
        push ebp
        push edi
        mov edi, dword ptr [esi]
        mov ebx, eax
        mov eax, dword ptr [edi+464h]
        test eax, eax
        jle L7170CC
        push 14h
        push esi
        mov eax, offset aUpdateproSessk
        call sub_714550
        mov eax, dword ptr [edi+1B4h]
        push ebx
        push esi
        call sub_714620
        mov ebp, dword ptr [edi+45Ch]
        mov ecx, ebp
        add esp, 10h
        lea eax, [ecx+1]
        align 16
        L7170A0:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L7170A0
        sub ecx, eax
        push ecx
        push esi
        mov eax, ebp
        call sub_714550
        push 7
        push esi
        mov eax, offset aFinal
        call sub_714550
        add esp, 10h
        mov dword ptr [edi+464h], 0
        L7170CC:
        mov eax, dword ptr [edi+474h]
        test eax, eax
        jle L71712C
        push 13h
        push esi
        mov eax, offset aUpdateuiSesske
        call sub_714550
        mov eax, dword ptr [edi+1B4h]
        push ebx
        push esi
        call sub_714620
        mov ebp, dword ptr [edi+46Ch]
        mov ecx, ebp
        add esp, 10h
        lea eax, [ecx+1]
        mov edi, edi
        L717100:
        mov dl, byte ptr [ecx]
        inc ecx
        test dl, dl
        jnz L717100
        sub ecx, eax
        push ecx
        push esi
        mov eax, ebp
        call sub_714550
        push 7
        push esi
        mov eax, offset aFinal
        call sub_714550
        add esp, 10h
        mov dword ptr [edi+474h], 0
        L71712C:
        pop edi
        pop ebp
        xor eax, eax
        pop ebx
        ret
    }
}

// Fallback naked assembly for 0x006ADC00 (sub_6ADC00).
extern "C" void _sprintf();
extern "C" char aSS_3;
extern "C" char aS_3;
extern "C" char asc_7B7EEC;
extern "C" int off_80A874;
extern "C" void sub_6AD7F0();

extern "C" __declspec(naked) void sub_6ADC00()
{
    __asm
    {
        sub esp, 410h
        push ebp
        mov ebp, dword ptr [esp+41Ch]
        test ebp, ebp
        jnz L6ADC21
        mov eax, dword ptr off_80A874
        pop ebp
        add esp, 410h
        ret 8
        L6ADC21:
        mov eax, dword ptr [esp+418h]
        push esi
        mov esi, dword ptr [eax+8]
        test esi, esi
        mov dword ptr [esp+8h], esi
        jz L6ADD07
        push ebx
        push edi
        jmp L6ADC40
        L6ADC3C:
        mov esi, dword ptr [esp+10h]
        L6ADC40:
        mov dl, byte ptr [esi+18h]
        test dl, dl
        lea ecx, [esi+18h]
        mov eax, ecx
        jz L6ADC58
        align 16
        L6ADC50:
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jnz L6ADC50
        L6ADC58:
        mov dl, byte ptr [eax+1]
        inc eax
        test dl, dl
        jz L6ADC76
        push eax
        push ecx
        lea ecx, [esp+1Ch]
        push offset aSS_3
        push ecx
        call _sprintf
        add esp, 10h
        jmp L6ADC89
        L6ADC76:
        push ecx
        lea edx, [esp+18h]
        push offset aS_3
        push edx
        call _sprintf
        add esp, 0Ch
        L6ADC89:
        lea eax, [esp+14h]
        lea edx, [eax+1]
        L6ADC90:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6ADC90
        sub eax, edx
        mov edx, dword ptr [ebp+0]
        push 0
        push eax
        lea eax, [esp+1Ch]
        push eax
        mov ecx, ebp
        call dword ptr [edx+14h]
        mov ebx, dword ptr [esi+0Ch]
        test ebx, ebx
        jz L6ADCE5
        L6ADCB0:
        lea esi, [ebx+14h]
        lea edi, [esp+14h]
        call sub_6AD7F0
        mov eax, edi
        lea edx, [eax+1]
        L6ADCC1:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6ADCC1
        sub eax, edx
        mov edx, dword ptr [ebp+0]
        push 0
        push eax
        lea eax, [esp+1Ch]
        push eax
        mov ecx, ebp
        call dword ptr [edx+14h]
        mov ebx, dword ptr [ebx+4]
        test ebx, ebx
        jnz L6ADCB0
        mov esi, dword ptr [esp+10h]
        L6ADCE5:
        mov edx, dword ptr [ebp+0]
        push 0
        push 2
        push offset asc_7B7EEC
        mov ecx, ebp
        call dword ptr [edx+14h]
        mov esi, dword ptr [esi+4]
        test esi, esi
        mov dword ptr [esp+10h], esi
        jnz L6ADC3C
        pop edi
        pop ebx
        L6ADD07:
        pop esi
        xor eax, eax
        pop ebp
        add esp, 410h
        ret 8
    }
}

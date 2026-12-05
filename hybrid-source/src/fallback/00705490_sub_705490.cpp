// Fallback naked assembly for 0x00705490 (sub_705490).
extern "C" int Str1;
extern "C" void __strnicmp();
extern "C" char aNfo;
extern "C" unsigned char byte_8F0C10;
extern "C" void sub_703960();
extern "C" void sub_703B50();
extern "C" void sub_7050B0();
extern "C" void sub_7050F0();
extern "C" void sub_705180();
extern "C" void sub_705420();
extern "C" void sub_70B400();

extern "C" __declspec(naked) void sub_705490()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+8h]
        push esi
        push edi
        mov edi, ecx
        test edi, edi
        mov esi, eax
        jz L705548
        cmp byte ptr [edi], 0
        jz L705548
        mov edx, ebp
        call sub_7050B0
        test eax, eax
        jz L7054E5
        push 6
        push offset aNfo
        push ebp
        call __strnicmp
        add esp, 0Ch
        test eax, eax
        jnz L705548
        push edi
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L705548
        mov esi, ebp
        mov edi, eax
        call sub_705420
        pop edi
        pop esi
        pop ebp
        ret
        L7054E5:
        cmp ebx, 3
        jz L705501
        cmp ebx, 4
        jz L705501
        push ebx
        push ebp
        mov edx, edi
        mov eax, esi
        call sub_703960
        add esp, 8
        pop edi
        pop esi
        pop ebp
        ret
        L705501:
        push ebp
        call sub_7050F0
        add esp, 4
        test eax, eax
        jz L705548
        push edi
        call sub_70B400
        add esp, 4
        test eax, eax
        jz L705529
        push 0
        push 0
        mov ecx, esi
        call sub_705180
        add esp, 8
        L705529:
        xor eax, eax
        cmp ebx, 4
        setz al
        mov edx, edi
        push eax
        push offset byte_8F0C10
        push offset Str1
        mov eax, esi
        call sub_703B50
        add esp, 0Ch
        L705548:
        pop edi
        pop esi
        pop ebp
        ret
    }
}

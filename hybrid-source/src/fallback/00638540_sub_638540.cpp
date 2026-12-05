// Fallback naked assembly for 0x00638540 (sub_638540).
extern "C" char aBasecliff;
extern "C" char aBaseriver;
extern "C" int dword_86C708;
extern "C" int dword_8F3768;
extern "C" void sub_417320();
extern "C" void sub_52B280();
extern "C" void sub_5694A0();

extern "C" __declspec(naked) void sub_638540()
{
    __asm
    {
        mov ecx, dword ptr dword_86C708
        sub esp, 18h
        push edi
        mov edi, dword ptr [esi+3Ch]
        mov edx, offset aBaseriver
        call sub_417320
        test edi, edi
        mov ecx, edi
        jz L63856E
        align 16
        L638560:
        cmp ecx, eax
        jz L63859C
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L638560
        L63856E:
        mov ecx, dword ptr dword_86C708
        mov edi, dword ptr [esi+3Ch]
        mov edx, offset aBasecliff
        call sub_417320
        test edi, edi
        mov ecx, edi
        jz L6385E4
        L638587:
        cmp ecx, eax
        jz L63859C
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L638587
        mov al, 1
        pop edi
        add esp, 18h
        ret
        L63859C:
        mov ecx, dword ptr [esi+3Ch]
        test ecx, ecx
        push ebx
        jz L6385AD
        call sub_5694A0
        mov ebx, eax
        jmp L6385AF
        L6385AD:
        xor ebx, ebx
        L6385AF:
        mov edi, dword ptr dword_8F3768
        mov eax, dword ptr [esi]
        lea ecx, [esp+8h]
        push ecx
        mov ecx, esi
        add edi, 0F0h
        call dword ptr [eax+40h]
        mov edx, dword ptr dword_8F3768
        push 0
        add edx, 3Ch
        push edx
        push edi
        push eax
        lea eax, [esp+20h]
        push ebx
        push eax
        call sub_52B280
        add esp, 18h
        pop ebx
        L6385E4:
        mov al, 1
        pop edi
        add esp, 18h
        ret
    }
}

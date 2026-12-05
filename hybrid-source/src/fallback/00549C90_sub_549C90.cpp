// Fallback naked assembly for 0x00549C90 (sub_549C90).
extern "C" char aCalledForPlaye;
extern "C" int dword_8F3730;
extern "C" void sub_45B4E0();
extern "C" void sub_45B500();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_549C90()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        dec ecx
        mov dword ptr [eax], ecx
        add ecx, 0FFFFFFFCh
        push ebx
        mov bl, byte ptr [ecx+4]
        mov dword ptr [eax], ecx
        push esi
        mov esi, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov ecx, dword ptr [ecx]
        cmp ecx, 1
        jl L549D1B
        cmp ecx, 10h
        jg L549D1B
        cmp esi, 1
        jl L549D1B
        cmp esi, 10h
        jg L549D1B
        lea eax, [ecx-1]
        cmp eax, 10h
        mov ecx, dword ptr dword_8F3730
        jge L549CDD
        imul eax, 5FCh
        lea edx, [eax+ecx+4C0h]
        jmp L549CDF
        L549CDD:
        xor edx, edx
        L549CDF:
        lea eax, [esi-1]
        cmp eax, 10h
        jge L549CF6
        imul eax, 5FCh
        lea ecx, [eax+ecx+4C0h]
        jmp L549CF8
        L549CF6:
        xor ecx, ecx
        L549CF8:
        test bl, bl
        jz L549D0C
        mov eax, ecx
        push 1
        mov ecx, edx
        call sub_45B4E0
        pop esi
        xor eax, eax
        pop ebx
        ret
        L549D0C:
        mov eax, 1
        call sub_45B500
        pop esi
        xor eax, eax
        pop ebx
        ret
        L549D1B:
        mov eax, dword ptr dword_8F3730
        mov ebx, dword ptr [eax+6480h]
        push esi
        push ecx
        push offset aCalledForPlaye
        call sub_5DDA00
        add esp, 0Ch
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}

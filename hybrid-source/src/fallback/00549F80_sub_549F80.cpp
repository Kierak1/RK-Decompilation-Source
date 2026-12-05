// Fallback naked assembly for 0x00549F80 (sub_549F80).
extern "C" char aCalledForPlaye;
extern "C" int dword_8F3730;
extern "C" void sub_45B4E0();
extern "C" void sub_45B500();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_549F80()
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
        jl L54A00B
        cmp ecx, 10h
        jg L54A00B
        cmp esi, 1
        jl L54A00B
        cmp esi, 10h
        jg L54A00B
        lea eax, [ecx-1]
        cmp eax, 10h
        mov ecx, dword ptr dword_8F3730
        jge L549FCD
        imul eax, 5FCh
        lea edx, [eax+ecx+4C0h]
        jmp L549FCF
        L549FCD:
        xor edx, edx
        L549FCF:
        lea eax, [esi-1]
        cmp eax, 10h
        jge L549FE6
        imul eax, 5FCh
        lea ecx, [eax+ecx+4C0h]
        jmp L549FE8
        L549FE6:
        xor ecx, ecx
        L549FE8:
        test bl, bl
        jz L549FFC
        mov eax, ecx
        push 20h
        mov ecx, edx
        call sub_45B4E0
        pop esi
        xor eax, eax
        pop ebx
        ret
        L549FFC:
        mov eax, 20h
        call sub_45B500
        pop esi
        xor eax, eax
        pop ebx
        ret
        L54A00B:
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

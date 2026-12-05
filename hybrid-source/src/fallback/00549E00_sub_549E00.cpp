// Fallback naked assembly for 0x00549E00 (sub_549E00).
extern "C" char aCalledForPlaye;
extern "C" int dword_8F3730;
extern "C" void sub_45B4E0();
extern "C" void sub_45B500();
extern "C" void sub_54A1F0();
extern "C" void sub_5DDA00();

extern "C" __declspec(naked) void sub_549E00()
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
        jl L549EA7
        cmp ecx, 10h
        jg L549EA7
        cmp esi, 1
        jl L549EA7
        cmp esi, 10h
        jg L549EA7
        mov eax, dword ptr dword_8F3730
        push edi
        lea edi, [ecx-1]
        cmp edi, 10h
        jge L549E53
        mov ecx, edi
        imul ecx, 5FCh
        lea edx, [ecx+eax+4C0h]
        jmp L549E55
        L549E53:
        xor edx, edx
        L549E55:
        dec esi
        cmp esi, 10h
        jge L549E6C
        mov ecx, esi
        imul ecx, 5FCh
        lea ecx, [ecx+eax+4C0h]
        jmp L549E6E
        L549E6C:
        xor ecx, ecx
        L549E6E:
        test bl, bl
        jz L549E97
        mov eax, ecx
        push 10h
        mov ecx, edx
        call sub_45B4E0
        mov ecx, edi
        mov edx, 1
        shl edx, cl
        mov ecx, esi
        push edx
        call sub_54A1F0
        add esp, 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L549E97:
        mov eax, 10h
        call sub_45B500
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
        L549EA7:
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

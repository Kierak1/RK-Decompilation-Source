// Fallback naked assembly for 0x006EA610 (sub_6EA610).
extern "C" int dword_8F3730;
extern "C" int sub_6EE950;
extern "C" int sub_6EE9C0;
extern "C" void sub_7072E0();

extern "C" __declspec(naked) void sub_6EA610()
{
    __asm
    {
        mov edx, dword ptr [eax+2D0h]
        xor ecx, ecx
        cmp edx, ecx
        jz L6EA67C
        cmp dword ptr dword_8F3730, ecx
        jnz L6EA63A
        cmp dword ptr [eax+46Ch], 0Fh
        jle L6EA63A
        mov dword ptr [eax+2D0h], ecx
        mov dword ptr [eax+2ECh], ecx
        ret
        L6EA63A:
        push edi
        inc dword ptr [eax+46Ch]
        mov dword ptr [eax+2D0h], 3
        cmp dword ptr [eax+118h], 8
        jb L6EA65C
        mov edi, dword ptr [eax+104h]
        jmp L6EA662
        L6EA65C:
        lea edi, [eax+104h]
        L6EA662:
        mov eax, dword ptr [eax+4]
        push ecx
        push ecx
        push offset sub_6EE9C0
        push offset sub_6EE950
        push ecx
        push eax
        call sub_7072E0
        add esp, 18h
        pop edi
        L6EA67C:
        ret
    }
}

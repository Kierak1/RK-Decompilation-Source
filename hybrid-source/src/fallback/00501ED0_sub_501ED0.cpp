// Fallback naked assembly for 0x00501ED0 (sub_501ED0).
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" void sub_500E60();

extern "C" __declspec(naked) void sub_501ED0()
{
    __asm
    {
        cmp eax, 10h
        jge L501EEA
        mov ecx, dword ptr dword_8F3730
        imul eax, 5FCh
        lea eax, [eax+ecx+4C0h]
        jmp L501EEC
        L501EEA:
        xor eax, eax
        L501EEC:
        mov ecx, dword ptr dword_8F3768
        mov edx, dword ptr [ecx+0F4h]
        push ebx
        mov ebx, dword ptr [eax+14h]
        mov eax, dword ptr [ecx+0FCh]
        sub eax, edx
        mov edx, dword ptr [ecx+0F8h]
        push esi
        sub edx, dword ptr [ecx+0F0h]
        inc eax
        inc edx
        cmp edx, eax
        push edi
        mov edi, edx
        jg L501F1C
        mov edi, eax
        L501F1C:
        mov edx, dword ptr [ecx+0F0h]
        imul edi, 96h
        mov eax, dword ptr [ecx+0F8h]
        add eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [ecx+0F4h]
        mov esi, eax
        mov eax, dword ptr [ecx+0FCh]
        add eax, edx
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, 51EB851Fh
        imul edi
        mov edi, dword ptr [esp+10h]
        sar edx, 6
        mov eax, edx
        push ebx
        shr eax, 1Fh
        add eax, edx
        push eax
        sar ecx, 1
        push ecx
        sar esi, 1
        push esi
        call sub_500E60
        pop edi
        pop esi
        pop ebx
        ret 4
    }
}

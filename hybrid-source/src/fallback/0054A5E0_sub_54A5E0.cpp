// Fallback naked assembly for 0x0054A5E0 (sub_54A5E0).
extern "C" int dword_86C6F4;
extern "C" int dword_8F3730;
extern "C" void sub_549440();

extern "C" __declspec(naked) void sub_54A5E0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        push esi
        mov esi, dword ptr [ecx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ecx], esi
        mov eax, esi
        mov esi, dword ptr [eax]
        lea edx, [eax-4]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [edx]
        add edx, 0FFFFFFFCh
        test eax, eax
        mov dword ptr [ecx], edx
        mov ecx, dword ptr [edx]
        jl L54A63C
        cmp eax, dword ptr dword_86C6F4
        jge L54A63C
        test ecx, ecx
        jle L54A63C
        cmp ecx, 10h
        jg L54A63C
        mov edx, dword ptr dword_8F3730
        imul ecx, 5FCh
        add ecx, edx
        mov edx, dword ptr [ecx-0C4h]
        lea edx, [edx+eax*4]
        mov edx, dword ptr [edx]
        push edi
        sub edx, esi
        push edx
        lea edi, [ecx-13Ch]
        call sub_549440
        pop edi
        L54A63C:
        xor eax, eax
        pop esi
        ret
    }
}

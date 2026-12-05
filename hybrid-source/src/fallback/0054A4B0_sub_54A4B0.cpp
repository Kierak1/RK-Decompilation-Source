// Fallback naked assembly for 0x0054A4B0 (sub_54A4B0).
extern "C" int dword_86C6F4;
extern "C" int dword_8F3730;
extern "C" void sub_549440();

extern "C" __declspec(naked) void sub_54A4B0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        mov edx, dword ptr [ecx]
        add edx, 0FFFFFFFCh
        mov dword ptr [ecx], edx
        mov eax, edx
        lea edx, [eax-4]
        push esi
        mov esi, dword ptr [eax]
        mov dword ptr [ecx], edx
        mov eax, dword ptr [edx]
        add edx, 0FFFFFFFCh
        test eax, eax
        mov dword ptr [ecx], edx
        mov edx, dword ptr [edx]
        jl L54A4FE
        cmp eax, dword ptr dword_86C6F4
        jge L54A4FE
        test edx, edx
        jle L54A4FE
        cmp edx, 10h
        jg L54A4FE
        mov ecx, dword ptr dword_8F3730
        imul edx, 5FCh
        push edi
        push esi
        lea edi, [edx+ecx-13Ch]
        call sub_549440
        pop edi
        L54A4FE:
        xor eax, eax
        pop esi
        ret
    }
}

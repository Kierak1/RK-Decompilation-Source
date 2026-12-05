// Fallback naked assembly for 0x004BE230 (sub_4BE230).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE230()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov edx, dword ptr [eax]
        push edi
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov eax, dword ptr [eax]
        mov edi, dword ptr [ecx+494h]
        add ecx, 494h
        push edx
        push eax
        call dword ptr [edi+14h]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}

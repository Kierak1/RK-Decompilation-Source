// Fallback naked assembly for 0x004BE1F0 (sub_4BE1F0).
extern "C" int dword_8F3730;

extern "C" __declspec(naked) void sub_4BE1F0()
{
    __asm
    {
        mov ecx, dword ptr dword_8F3730
        push esi
        mov esi, dword ptr [esp+8h]
        mov eax, dword ptr [esi]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov eax, dword ptr [eax]
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec eax
        push eax
        push 0
        call dword ptr [edx+14h]
        mov ecx, dword ptr [esi]
        mov dword ptr [ecx], eax
        add dword ptr [esi], 4
        xor eax, eax
        pop esi
        ret
    }
}

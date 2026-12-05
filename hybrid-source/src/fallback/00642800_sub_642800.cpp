// Fallback naked assembly for 0x00642800 (sub_642800).
extern "C" int dword_8F3730;
extern "C" int dword_90383C;

extern "C" __declspec(naked) void sub_642800()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        mov ecx, dword ptr [eax]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov edx, dword ptr [ecx]
        add ecx, 0FFFFFFFCh
        mov dword ptr [eax], ecx
        mov eax, dword ptr dword_90383C
        test eax, eax
        jz L642842
        mov eax, dword ptr [eax+54h]
        test eax, eax
        jz L642842
        mov ecx, dword ptr [ecx]
        push esi
        mov esi, dword ptr dword_8F3730
        mov esi, dword ptr [esi+4BCh]
        push edi
        mov edi, dword ptr [esi+8]
        dec ecx
        cmp ecx, edi
        pop edi
        pop esi
        jnz L642842
        mov dword ptr [eax+0BCh], edx
        L642842:
        xor eax, eax
        ret
    }
}
